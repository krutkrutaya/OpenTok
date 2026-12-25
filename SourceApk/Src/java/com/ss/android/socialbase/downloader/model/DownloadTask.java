package com.ss.android.socialbase.downloader.model;

import X.02y4;
import X.1Uju;
import X.1Ujv;
import X.1UmC;
import X.1bVD;
import X.1bVR;
import X.1bWM;
import X.1bWN;
import X.1bWP;
import X.C0OE3;
import X.C0OEO;
import X.C56010OCj;
import X.C56020OCk;
import X.C56110OCt;
import X.C56340ODq;
import X.EnumC56360ODs;
import X.InterfaceC20720MpM;
import android.util.SparseArray;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.depend.IDownloadDepend;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import com.ss.android.socialbase.downloader.service.IDownloadMonitorHelperService;
import com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadTask {
    public boolean autoRemoveCallback;
    public boolean autoSetHashCodeForSameTask;
    public IDownloadDepend depend;
    public 1bVR diskSpaceHandler;
    public final List<1bWM> downloadCompleteHandlers;
    public DownloadInfo downloadInfo;
    public C56340ODq downloadInfoBuilder;
    public 1Uju fileUriProvider;
    public 1bVD forbiddenHandler;
    public int hashCodeForSameTask;
    public 1bWP interceptor;
    public final SparseArray<IDownloadListener> mainThreadListeners;
    public 1bWN monitorDepend;
    public boolean needDelayForCacheSync;
    public 1UmC notificationClickCallback;
    public 1Ujv notificationEventListener;
    public final SparseArray<IDownloadListener> notificationListeners;
    public C0OEO retryDelayTimeCalculator;
    public final SparseArray<C0OE3> singleListenerHashCodeMap;
    public final Map<C0OE3, IDownloadListener> singleListenerMap;
    public final SparseArray<IDownloadListener> subThreadListeners;

    public DownloadTask() {
        this.singleListenerMap = new ConcurrentHashMap();
        this.singleListenerHashCodeMap = new SparseArray<>();
        this.needDelayForCacheSync = false;
        this.downloadCompleteHandlers = new ArrayList();
        this.autoRemoveCallback = false;
        this.autoSetHashCodeForSameTask = true;
        this.downloadInfoBuilder = new C56340ODq();
        this.mainThreadListeners = new SparseArray<>();
        this.subThreadListeners = new SparseArray<>();
        this.notificationListeners = new SparseArray<>();
    }

    public DownloadTask(DownloadInfo downloadInfo) {
        this();
        this.downloadInfo = downloadInfo;
    }

    private void addAll(SparseArray sparseArray, SparseArray sparseArray2) {
        if (sparseArray == null || sparseArray2 == null) {
            return;
        }
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            sparseArray2.put(iKeyAt, sparseArray.get(iKeyAt));
        }
    }

    private void addListenerToDownloadingSameTask(C0OE3 c0oe3) {
        SparseArray<IDownloadListener> downloadListeners = getDownloadListeners(c0oe3);
        if (downloadListeners == null) {
            C56020OCk.LJ(getDownloadId(), "DownloadTask", "addListenerToDownloadingSameTask", "ListenerType is null");
            return;
        }
        synchronized (downloadListeners) {
            for (int i = 0; i < downloadListeners.size(); i++) {
                IDownloadListener iDownloadListener = downloadListeners.get(downloadListeners.keyAt(i));
                if (iDownloadListener != null) {
                    ((IDownloadProcessDispatcherService) C56010OCj.LIZ(IDownloadProcessDispatcherService.class)).addDownloadListener(getDownloadId(), iDownloadListener, c0oe3, false);
                }
            }
        }
    }

    private void copyListeners(SparseArray<IDownloadListener> sparseArray, SparseArray<IDownloadListener> sparseArray2) {
        sparseArray.clear();
        for (int i = 0; i < sparseArray2.size(); i++) {
            int iKeyAt = sparseArray2.keyAt(i);
            IDownloadListener iDownloadListener = sparseArray2.get(iKeyAt);
            if (iDownloadListener != null) {
                sparseArray.put(iKeyAt, iDownloadListener);
            }
        }
    }

    private int downloadImpl() {
        this.downloadInfo = this.downloadInfoBuilder.LIZ();
        IDownloadProcessDispatcherService iDownloadProcessDispatcherService = (IDownloadProcessDispatcherService) C56010OCj.LIZ(IDownloadProcessDispatcherService.class);
        if (iDownloadProcessDispatcherService.getDownloadInfo(this.downloadInfo.getId()) == null) {
            ((IDownloadMonitorHelperService) C56010OCj.LIZ(IDownloadMonitorHelperService.class)).monitorSend(this, null, 0);
        }
        iDownloadProcessDispatcherService.tryDownload(this);
        DownloadInfo downloadInfo = this.downloadInfo;
        if (downloadInfo == null) {
            return 0;
        }
        return downloadInfo.getId();
    }

    private void removeAll(SparseArray sparseArray, SparseArray sparseArray2) {
        if (sparseArray == null || sparseArray2 == null) {
            return;
        }
        int size = sparseArray2.size();
        for (int i = 0; i < size; i++) {
            sparseArray.remove(sparseArray2.keyAt(i));
        }
    }

    public DownloadTask accessHttpHeaderKeys(List<String> list) {
        this.downloadInfoBuilder.LJJJZ = list;
        return this;
    }

    public DownloadTask addDownloadCompleteHandler(1bWM r3) {
        synchronized (this.downloadCompleteHandlers) {
            if (r3 != null) {
                if (!this.downloadCompleteHandlers.contains(r3)) {
                    this.downloadCompleteHandlers.add(r3);
                    return this;
                }
            }
            return this;
        }
    }

    public void addDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        Map<C0OE3, IDownloadListener> map;
        if (iDownloadListener == null) {
            return;
        }
        if (z && (map = this.singleListenerMap) != null) {
            map.put(c0oe3, iDownloadListener);
            synchronized (this.singleListenerHashCodeMap) {
                this.singleListenerHashCodeMap.put(i, c0oe3);
            }
        }
        SparseArray<IDownloadListener> downloadListeners = getDownloadListeners(c0oe3);
        if (downloadListeners == null) {
            return;
        }
        synchronized (downloadListeners) {
            downloadListeners.put(i, iDownloadListener);
        }
    }

    public void addListenerToDownloadingSameTask() {
        if (this.downloadInfo != null) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZLLL(this.downloadInfo.getId(), "DownloadTask", "addListenerToDownloadingSameTask", "Same task just tryDownloading, so add listener in last task instead of tryDownload");
            }
            if (!this.downloadInfo.isAddListenerToSameTask()) {
                this.downloadInfo.setAddListenerToSameTask(true);
            }
        }
        addListenerToDownloadingSameTask(C0OE3.MAIN);
        addListenerToDownloadingSameTask(C0OE3.SUB);
        ((IDownloadMonitorHelperService) C56010OCj.LIZ(IDownloadMonitorHelperService.class)).monitorSendWithTaskMonitor(this.monitorDepend, this.downloadInfo, new BaseException(1003, "has another same task, add Listener to old task"), 0);
    }

    public DownloadTask addListenerToSameTask(boolean z) {
        this.downloadInfoBuilder.LJJJIL = z;
        return this;
    }

    public DownloadTask addTTNetCommonParam(boolean z) {
        this.downloadInfoBuilder.LJJJJZI = z;
        return this;
    }

    public void asyncDownload(final InterfaceC20720MpM interfaceC20720MpM) {
        ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).submitSingleTask(new Runnable() { // from class: X.0MpN
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DownloadTask@de5a.asyncDownload$1");
                try {
                    int iDownload = this.LLJJIJI.download();
                    InterfaceC20720MpM interfaceC20720MpM2 = interfaceC20720MpM;
                    if (interfaceC20720MpM2 != null) {
                        interfaceC20720MpM2.onStart(iDownload);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DownloadTask@de5a.asyncDownload$1");
                }
                02xm.LIZIZ("DownloadTask@de5a.asyncDownload$1");
            }
        });
    }

    public synchronized int autoCalAndGetHashCodeForSameTask() {
        IDownloadListener singleDownloadListener = getSingleDownloadListener(C0OE3.MAIN);
        if (singleDownloadListener != null || (singleDownloadListener = getSingleDownloadListener(C0OE3.SUB)) != null) {
            this.hashCodeForSameTask = singleDownloadListener.hashCode();
        }
        return this.hashCodeForSameTask;
    }

    public DownloadTask autoRemoveCallback(boolean z) {
        this.autoRemoveCallback = z;
        return this;
    }

    public DownloadTask autoResumed(boolean z) {
        this.downloadInfoBuilder.LJIL = z;
        return this;
    }

    public DownloadTask autoSetHashCodeForSameTask(boolean z) {
        this.autoSetHashCodeForSameTask = z;
        return this;
    }

    public DownloadTask backUpUrlRetryCount(int i) {
        this.downloadInfoBuilder.LJIIL = i;
        return this;
    }

    public DownloadTask backUpUrls(List<String> list) {
        this.downloadInfoBuilder.LJIIZILJ = list;
        return this;
    }

    public DownloadInfo buildDownloadInfo() {
        return this.downloadInfoBuilder.LIZ();
    }

    public boolean canShowNotification() {
        DownloadInfo downloadInfo = this.downloadInfo;
        if (downloadInfo != null) {
            return downloadInfo.canShowNotification();
        }
        return false;
    }

    public void copyInterfaceFromNewTask(DownloadTask downloadTask) {
        this.singleListenerMap.clear();
        this.singleListenerMap.putAll(downloadTask.singleListenerMap);
        synchronized (this.mainThreadListeners) {
            this.mainThreadListeners.clear();
            addAll(downloadTask.mainThreadListeners, this.mainThreadListeners);
        }
        synchronized (this.subThreadListeners) {
            this.subThreadListeners.clear();
            addAll(downloadTask.subThreadListeners, this.subThreadListeners);
        }
        synchronized (this.notificationListeners) {
            this.notificationListeners.clear();
            addAll(downloadTask.notificationListeners, this.notificationListeners);
        }
        this.notificationEventListener = downloadTask.notificationEventListener;
        this.interceptor = downloadTask.interceptor;
        this.depend = downloadTask.depend;
        this.monitorDepend = downloadTask.monitorDepend;
        this.forbiddenHandler = downloadTask.forbiddenHandler;
        this.diskSpaceHandler = downloadTask.diskSpaceHandler;
        this.retryDelayTimeCalculator = downloadTask.retryDelayTimeCalculator;
        this.notificationClickCallback = downloadTask.notificationClickCallback;
        this.fileUriProvider = downloadTask.fileUriProvider;
        synchronized (this.downloadCompleteHandlers) {
            this.downloadCompleteHandlers.clear();
            this.downloadCompleteHandlers.addAll(downloadTask.downloadCompleteHandlers);
        }
    }

    public void copyListenerFromPendingTask(DownloadTask downloadTask) {
        for (Map.Entry<C0OE3, IDownloadListener> entry : downloadTask.singleListenerMap.entrySet()) {
            if (entry != null && !this.singleListenerMap.containsKey(entry.getKey())) {
                this.singleListenerMap.put(entry.getKey(), entry.getValue());
            }
        }
        try {
            if (downloadTask.mainThreadListeners.size() != 0) {
                synchronized (this.mainThreadListeners) {
                    removeAll(this.mainThreadListeners, downloadTask.mainThreadListeners);
                    addAll(downloadTask.mainThreadListeners, this.mainThreadListeners);
                }
            }
            if (downloadTask.subThreadListeners.size() != 0) {
                synchronized (this.subThreadListeners) {
                    removeAll(this.subThreadListeners, downloadTask.subThreadListeners);
                    addAll(downloadTask.subThreadListeners, this.subThreadListeners);
                }
            }
            if (downloadTask.notificationListeners.size() != 0) {
                synchronized (this.notificationListeners) {
                    removeAll(this.notificationListeners, downloadTask.notificationListeners);
                    addAll(downloadTask.notificationListeners, this.notificationListeners);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public DownloadTask deleteCacheIfCheckFailed(boolean z) {
        this.downloadInfoBuilder.LJJJJLL = z;
        return this;
    }

    public DownloadTask depend(IDownloadDepend iDownloadDepend) {
        this.depend = iDownloadDepend;
        return this;
    }

    public DownloadTask diskSpaceHandler(1bVR r1) {
        this.diskSpaceHandler = r1;
        return this;
    }

    public DownloadTask distinctDirectory(boolean z) {
        this.downloadInfoBuilder.LJJJLIIL = z;
        return this;
    }

    public int download() {
        boolean zPush = MethodIDManager.push(137667);
        if (C56110OCt.LJFF.LJIIIIZZ("fix_anr_remove_report_idle_status", 0) <= 0) {
            int iDownloadImpl = downloadImpl();
            if (zPush) {
                MethodIDManager.pop();
            }
            return iDownloadImpl;
        }
        this.downloadInfo = this.downloadInfoBuilder.LIZ();
        ((IDownloadProcessDispatcherService) C56010OCj.LIZ(IDownloadProcessDispatcherService.class)).tryDownload(this);
        int id = this.downloadInfo.getId();
        if (zPush) {
            MethodIDManager.pop();
        }
        return id;
    }

    public DownloadTask downloadSetting(JSONObject jSONObject) {
        this.downloadInfoBuilder.LJJJJ = jSONObject;
        return this;
    }

    public DownloadTask endOffset(long j) {
        this.downloadInfoBuilder.LJJIL = j;
        return this;
    }

    public DownloadTask enqueueType(EnumC56360ODs enumC56360ODs) {
        this.downloadInfoBuilder.LJJIJ = enumC56360ODs;
        return this;
    }

    public DownloadTask executorGroup(int i) {
        this.downloadInfoBuilder.LJJJJJL = i;
        return this;
    }

    public DownloadTask expectFileLength(long j) {
        this.downloadInfoBuilder.LJJIII = j;
        return this;
    }

    public DownloadTask expiredHttpCheck(boolean z) {
        this.downloadInfoBuilder.LJJJJLI = z;
        return this;
    }

    public DownloadTask expiredRedownload(boolean z) {
        this.downloadInfoBuilder.LJJJJL = z;
        return this;
    }

    public DownloadTask extra(String str) {
        this.downloadInfoBuilder.LJI = str;
        return this;
    }

    public DownloadTask extraHeaders(List<HttpHeader> list) {
        this.downloadInfoBuilder.LJII = list;
        return this;
    }

    public DownloadTask extraMonitorStatus(int[] iArr) {
        this.downloadInfoBuilder.LJJJJJ = iArr;
        return this;
    }

    public DownloadTask fileUriProvider(1Uju r1) {
        this.fileUriProvider = r1;
        return this;
    }

    public DownloadTask forbiddenHandler(1bVD r1) {
        this.forbiddenHandler = r1;
        return this;
    }

    public DownloadTask force(boolean z) {
        this.downloadInfoBuilder.LJIILIIL = z;
        return this;
    }

    public IDownloadDepend getDepend() {
        return this.depend;
    }

    public 1bVR getDiskSpaceHandler() {
        return this.diskSpaceHandler;
    }

    public 1bWM getDownloadCompleteHandlerByIndex(int i) {
        synchronized (this.downloadCompleteHandlers) {
            if (i >= this.downloadCompleteHandlers.size()) {
                return null;
            }
            return this.downloadCompleteHandlers.get(i);
        }
    }

    public List<1bWM> getDownloadCompleteHandlers() {
        return this.downloadCompleteHandlers;
    }

    public int getDownloadId() {
        DownloadInfo downloadInfo = this.downloadInfo;
        if (downloadInfo == null) {
            return 0;
        }
        return downloadInfo.getId();
    }

    public DownloadInfo getDownloadInfo() {
        return this.downloadInfo;
    }

    public IDownloadListener getDownloadListenerByIndex(C0OE3 c0oe3, int i) {
        SparseArray<IDownloadListener> downloadListeners = getDownloadListeners(c0oe3);
        if (downloadListeners == null || i < 0) {
            return null;
        }
        synchronized (downloadListeners) {
            if (i >= downloadListeners.size()) {
                return null;
            }
            return downloadListeners.get(downloadListeners.keyAt(i));
        }
    }

    public int getDownloadListenerSize(C0OE3 c0oe3) {
        int size;
        SparseArray<IDownloadListener> downloadListeners = getDownloadListeners(c0oe3);
        if (downloadListeners == null) {
            return 0;
        }
        synchronized (downloadListeners) {
            size = downloadListeners.size();
        }
        return size;
    }

    public SparseArray<IDownloadListener> getDownloadListeners(C0OE3 c0oe3) {
        if (c0oe3 == C0OE3.MAIN) {
            return this.mainThreadListeners;
        }
        if (c0oe3 == C0OE3.SUB) {
            return this.subThreadListeners;
        }
        if (c0oe3 == C0OE3.NOTIFICATION) {
            return this.notificationListeners;
        }
        return null;
    }

    public 1Uju getFileUriProvider() {
        return this.fileUriProvider;
    }

    public 1bVD getForbiddenHandler() {
        return this.forbiddenHandler;
    }

    public int getHashCodeForSameTask() {
        return this.hashCodeForSameTask;
    }

    public 1bWP getInterceptor() {
        return this.interceptor;
    }

    public 1bWN getMonitorDepend() {
        return this.monitorDepend;
    }

    public 1UmC getNotificationClickCallback() {
        return this.notificationClickCallback;
    }

    public 1Ujv getNotificationEventListener() {
        return this.notificationEventListener;
    }

    public C0OEO getRetryDelayTimeCalculator() {
        return this.retryDelayTimeCalculator;
    }

    public IDownloadListener getSingleDownloadListener(C0OE3 c0oe3) {
        return this.singleListenerMap.get(c0oe3);
    }

    public DownloadTask hashCodeForSameTask(int i) {
        this.hashCodeForSameTask = i;
        return this;
    }

    public DownloadTask headConnectionAvailable(boolean z) {
        this.downloadInfoBuilder.LJJIJIIJI = z;
        return this;
    }

    public DownloadTask iconUrl(String str) {
        this.downloadInfoBuilder.LJJIJIL = str;
        return this;
    }

    public DownloadTask ignoreDataVerify(boolean z) {
        this.downloadInfoBuilder.LJJIJIIJIL = z;
        return this;
    }

    public DownloadTask ignoreInterceptor(boolean z) {
        this.downloadInfoBuilder.LJJJLZIJ = z;
        return this;
    }

    public DownloadTask interceptor(1bWP r1) {
        this.interceptor = r1;
        return this;
    }

    public boolean isAutoSetHashCodeForSameTask() {
        return this.autoSetHashCodeForSameTask;
    }

    public boolean isNeedDelayForCacheSync() {
        return this.needDelayForCacheSync;
    }

    public DownloadTask isOpenLimitSpeed(boolean z) {
        this.downloadInfoBuilder.LJJJI = z;
        return this;
    }

    public DownloadTask mainThreadListener(IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return this;
        }
        mainThreadListenerWithHashCode(iDownloadListener.hashCode(), iDownloadListener);
        return this;
    }

    public DownloadTask mainThreadListenerWithHashCode(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return this;
        }
        synchronized (this.mainThreadListeners) {
            this.mainThreadListeners.put(i, iDownloadListener);
        }
        Map<C0OE3, IDownloadListener> map = this.singleListenerMap;
        C0OE3 c0oe3 = C0OE3.MAIN;
        map.put(c0oe3, iDownloadListener);
        synchronized (this.singleListenerHashCodeMap) {
            this.singleListenerHashCodeMap.put(i, c0oe3);
        }
        return this;
    }

    public DownloadTask maxBytes(int i) {
        this.downloadInfoBuilder.LJIIIIZZ = i;
        return this;
    }

    public DownloadTask maxProgressCount(int i) {
        this.downloadInfoBuilder.LJIILL = i;
        return this;
    }

    public DownloadTask md5(String str) {
        this.downloadInfoBuilder.LJJII = str;
        return this;
    }

    public DownloadTask mimeType(String str) {
        this.downloadInfoBuilder.LJIJJ = str;
        return this;
    }

    public DownloadTask minProgressTimeMsInterval(int i) {
        this.downloadInfoBuilder.LJIILLIIL = i;
        return this;
    }

    public DownloadTask monitorDepend(1bWN r1) {
        this.monitorDepend = r1;
        return this;
    }

    public DownloadTask monitorScene(String str) {
        this.downloadInfoBuilder.LJJJJIZL = str;
        return this;
    }

    public DownloadTask name(String str) {
        this.downloadInfoBuilder.LIZ = str;
        return this;
    }

    public DownloadTask needChunkDowngradeRetry(boolean z) {
        return this;
    }

    public DownloadTask needDefaultHttpServiceBackUp(boolean z) {
        this.downloadInfoBuilder.LJJI = z;
        return this;
    }

    public DownloadTask needHttpsToHttpRetry(boolean z) {
        this.downloadInfoBuilder.LJIJJLI = z;
        return this;
    }

    public DownloadTask needIndependentProcess(boolean z) {
        this.downloadInfoBuilder.LJJIIZI = z;
        return this;
    }

    public DownloadTask needPostProgress(boolean z) {
        this.downloadInfoBuilder.LJIILJJIL = z;
        return this;
    }

    public DownloadTask needRetryDelay(boolean z) {
        this.downloadInfoBuilder.LJJIIJ = z;
        return this;
    }

    public DownloadTask needReuseChunkRunnable(boolean z) {
        return this;
    }

    public DownloadTask needReuseFirstConnection(boolean z) {
        this.downloadInfoBuilder.LJJIIZ = z;
        return this;
    }

    public DownloadTask needSDKMonitor(boolean z) {
        this.downloadInfoBuilder.LJJJJI = z;
        return this;
    }

    public DownloadTask newSaveTempFileEnable(boolean z) {
        return this;
    }

    public DownloadTask notificationClickCallback(1UmC r1) {
        this.notificationClickCallback = r1;
        return this;
    }

    public DownloadTask notificationEventListener(1Ujv r1) {
        this.notificationEventListener = r1;
        return this;
    }

    public DownloadTask notificationListener(IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return this;
        }
        notificationListenerWithHashCode(iDownloadListener.hashCode(), iDownloadListener);
        return this;
    }

    public DownloadTask notificationListenerWithHashCode(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return this;
        }
        synchronized (this.notificationListeners) {
            this.notificationListeners.put(i, iDownloadListener);
        }
        Map<C0OE3, IDownloadListener> map = this.singleListenerMap;
        C0OE3 c0oe3 = C0OE3.NOTIFICATION;
        map.put(c0oe3, iDownloadListener);
        synchronized (this.singleListenerHashCodeMap) {
            this.singleListenerHashCodeMap.put(i, c0oe3);
        }
        return this;
    }

    public DownloadTask onlyWifi(boolean z) {
        this.downloadInfoBuilder.LJFF = z;
        return this;
    }

    public DownloadTask outIp(String[] strArr) {
        this.downloadInfoBuilder.LJIIIZ = strArr;
        return this;
    }

    public DownloadTask outSize(int[] iArr) {
        this.downloadInfoBuilder.LJIIJ = iArr;
        return this;
    }

    public DownloadTask packageName(String str) {
        this.downloadInfoBuilder.LJJIFFI = str;
        return this;
    }

    public void removeCallback(C0OE3 c0oe3, IDownloadListener iDownloadListener) {
        if (!this.autoRemoveCallback || c0oe3 == C0OE3.NONE) {
            return;
        }
        if (C56020OCk.LIZ()) {
            int id = this.downloadInfo.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ListenerType:");
            sbLIZ.append(c0oe3);
            sbLIZ.append(" listener:");
            sbLIZ.append(iDownloadListener);
            C56020OCk.LIZLLL(id, "DownloadTask", "removeCallback", 02y4.LIZIZ(sbLIZ));
        }
        removeDownloadListener(iDownloadListener == null ? 0 : iDownloadListener.hashCode(), iDownloadListener, c0oe3, false);
    }

    public void removeDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        int iIndexOfValue;
        SparseArray<IDownloadListener> downloadListeners = getDownloadListeners(c0oe3);
        if (downloadListeners == null) {
            if (z && this.singleListenerMap.containsKey(c0oe3)) {
                this.singleListenerMap.remove(c0oe3);
                return;
            }
            return;
        }
        synchronized (downloadListeners) {
            if (z) {
                if (this.singleListenerMap.containsKey(c0oe3)) {
                    iDownloadListener = this.singleListenerMap.get(c0oe3);
                    this.singleListenerMap.remove(c0oe3);
                }
                if (iDownloadListener != null && (iIndexOfValue = downloadListeners.indexOfValue(iDownloadListener)) >= 0 && iIndexOfValue < downloadListeners.size()) {
                    downloadListeners.removeAt(iIndexOfValue);
                }
            } else {
                downloadListeners.remove(i);
                synchronized (this.singleListenerHashCodeMap) {
                    C0OE3 c0oe32 = this.singleListenerHashCodeMap.get(i);
                    if (c0oe32 != null && this.singleListenerMap.containsKey(c0oe32)) {
                        this.singleListenerMap.remove(c0oe32);
                        this.singleListenerHashCodeMap.remove(i);
                    }
                }
            }
        }
    }

    public DownloadTask retryCount(int i) {
        this.downloadInfoBuilder.LJIIJJI = i;
        return this;
    }

    public DownloadTask retryDelayTimeArray(String str) {
        this.downloadInfoBuilder.LJJIIJZLJL = str;
        return this;
    }

    public DownloadTask retryDelayTimeCalculator(C0OEO c0oeo) {
        this.retryDelayTimeCalculator = c0oeo;
        return this;
    }

    public DownloadTask savePath(String str) {
        this.downloadInfoBuilder.LIZLLL = str;
        return this;
    }

    public DownloadTask setAutoInstall(boolean z) {
        this.downloadInfoBuilder.LJIJI = z;
        return this;
    }

    public DownloadTask setDownloadCompleteHandlers(List<1bWM> list) {
        if (list != null && !list.isEmpty()) {
            Iterator<1bWM> it2 = list.iterator();
            while (it2.hasNext()) {
                addDownloadCompleteHandler(it2.next());
            }
        }
        return this;
    }

    public void setDownloadListeners(SparseArray<IDownloadListener> sparseArray, C0OE3 c0oe3) {
        if (sparseArray == null) {
            return;
        }
        try {
            if (c0oe3 == C0OE3.MAIN) {
                synchronized (this.mainThreadListeners) {
                    copyListeners(this.mainThreadListeners, sparseArray);
                }
            } else if (c0oe3 == C0OE3.SUB) {
                synchronized (this.subThreadListeners) {
                    copyListeners(this.subThreadListeners, sparseArray);
                }
            } else if (c0oe3 == C0OE3.NOTIFICATION) {
                synchronized (this.notificationListeners) {
                    copyListeners(this.notificationListeners, sparseArray);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public void setNeedDelayForCacheSync(boolean z) {
        this.needDelayForCacheSync = z;
    }

    public void setNotificationEventListener(1Ujv r1) {
        this.notificationEventListener = r1;
    }

    public DownloadTask showNotification(boolean z) {
        this.downloadInfoBuilder.LJIJ = z;
        return this;
    }

    public DownloadTask showNotificationForAutoResumed(boolean z) {
        this.downloadInfoBuilder.LJJ = z;
        return this;
    }

    public DownloadTask startOffset(long j) {
        C56340ODq c56340ODq = this.downloadInfoBuilder;
        if (j > 0) {
            c56340ODq.LJJIJLIJ = j;
            return this;
        }
        c56340ODq.getClass();
        return this;
    }

    public DownloadTask subThreadListener(IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return this;
        }
        subThreadListenerWithHashCode(iDownloadListener.hashCode(), iDownloadListener);
        return this;
    }

    public DownloadTask subThreadListenerWithHashCode(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return this;
        }
        synchronized (this.subThreadListeners) {
            this.subThreadListeners.put(i, iDownloadListener);
        }
        Map<C0OE3, IDownloadListener> map = this.singleListenerMap;
        C0OE3 c0oe3 = C0OE3.SUB;
        map.put(c0oe3, iDownloadListener);
        synchronized (this.singleListenerHashCodeMap) {
            this.singleListenerHashCodeMap.put(i, c0oe3);
        }
        return this;
    }

    public DownloadTask taskKey(String str) {
        this.downloadInfoBuilder.LJJJLL = str;
        return this;
    }

    public DownloadTask tempPath(String str) {
        this.downloadInfoBuilder.LJ = str;
        return this;
    }

    public DownloadTask throttleNetSpeed(long j) {
        this.downloadInfoBuilder.LJJIZ = j;
        return this;
    }

    public DownloadTask throttleSmoothness(int i) {
        this.downloadInfoBuilder.LJJJ = i;
        return this;
    }

    public DownloadTask title(String str) {
        this.downloadInfoBuilder.LIZIZ = str;
        return this;
    }

    public DownloadTask ttnetProtectTimeout(long j) {
        this.downloadInfoBuilder.LJJJJZ = j;
        return this;
    }

    public DownloadTask url(String str) {
        this.downloadInfoBuilder.LIZJ = str;
        return this;
    }
}
