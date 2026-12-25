package com.bytedance.globalpayment.iap.google.helper;

import X.0NUN;
import X.0NY5;
import X.0OYk;
import X.0Xl2;
import X.C0SI1;
import X.C0SI5;
import X.C0SI6;
import X.C0SIF;
import X.C177460SHw;
import X.EnumC178520SLy;
import X.InterfaceC177100SGm;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.globalpayment.iap.google.helper.RestoreOrderService;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.globalpayment.service.manager.iap.google.RestoreGoogleOrderService;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RestoreOrderService implements RestoreGoogleOrderService, WeakHandler.IHandler {
    public static final long OUTDATED_RECEIPT_MAX_AGE_MS = TimeUnit.DAYS.toMillis(365);
    public static volatile RestoreOrderService ins;
    public Context mContext;
    public boolean mEnableRestoreOrder;
    public Set<String> mHasCalledBackOrders;
    public long mMaxRestoreOrderTimeInMill;
    public Map<String, Long> mNeedRestoreOrderMap;
    public Set<String> mProcessingOrders;
    public long mRestoreOrderIntervalInMill;
    public long mTryToStartRestoreTaskDelayAfterGpDismissInMill;
    public WeakHandler mWeakHandler;
    public final String THREAD_NAME = "restore_order_thread";
    public final int MSG_WHAT_START_MONITOR_GP_CALLBACK = 101;
    public final int MSG_WHAT_RESTORE_ORDER_FOR_INIT = 1021;
    public final int MSG_WHAT_RESTORE_ORDER_FOR_UPLOAD_TOKEN_FAIL = 1022;
    public final int MSG_WHAT_RESTORE_ORDER_FOR_GP_CALLBACK = 1023;
    public final int MSG_WHAT_RESTORE_ORDER_FOR_INTERNAL_POLLING = 1024;
    public final int MSG_WHAT_ADD_NEW_ORDER = 103;
    public final int MSG_WHAT_REMOVE_ORDER = 104;
    public InterfaceC177100SGm mBillingQueryListener = new InterfaceC177100SGm() { // from class: X.0SVj
        @Override // X.InterfaceC177100SGm
        public final void onQueryFinished(EnumC181110SVx enumC181110SVx, 0NZ7 r10, List<0NY5> list, String str) throws JSONException {
            if (r10.LIZ == 0 && list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list.toArray()) {
                    0NY5 r7 = (0NY5) obj;
                    if (this.LIZ.isInvalidReceipt(r7)) {
                        this.LIZ.monitorInvalidReceiptReceive(r7);
                    } else {
                        String strLJIIJ = r7.LJIIJ();
                        if (!TextUtils.isEmpty(strLJIIJ)) {
                            arrayList.add(strLJIIJ);
                            if (!this.LIZ.mProcessingOrders.contains(strLJIIJ) && r7.LJ() != 2) {
                                this.LIZ.mProcessingOrders.add(strLJIIJ);
                                PaymentServiceManager.get().getIapExternalService().executeUnUploadTokenOrder(EnumC181110SVx.GOOGLE, r7, str);
                            } else if (!this.LIZ.mNeedRestoreOrderMap.containsKey(strLJIIJ)) {
                                WeakHandler weakHandler = this.LIZ.mWeakHandler;
                                weakHandler.sendMessage(weakHandler.obtainMessage(103, strLJIIJ));
                            }
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                for (String str2 : this.LIZ.mNeedRestoreOrderMap.keySet()) {
                    if (!arrayList.contains(str2)) {
                        hashSet.add(str2);
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    WeakHandler weakHandler2 = this.LIZ.mWeakHandler;
                    weakHandler2.sendMessage(weakHandler2.obtainMessage(104, next));
                }
            }
            if (this.LIZ.isPartiallyRemoveRestoreQuery() || this.LIZ.mWeakHandler.hasMessages(1024)) {
                return;
            }
            RestoreOrderService restoreOrderService = this.LIZ;
            restoreOrderService.mWeakHandler.sendEmptyMessageDelayed(1024, restoreOrderService.mRestoreOrderIntervalInMill);
        }
    };
    public AtomicBoolean mHasInitEd = new AtomicBoolean(false);

    public RestoreOrderService(Context context) {
        this.mContext = context;
        new BPEAThread(new Runnable() { // from class: X.0SVl
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RestoreOrderService@8233.<init>$1");
                try {
                    this.LL.init();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RestoreOrderService@8233.<init>$1");
                }
                C751802xm.LIZIZ("RestoreOrderService@8233.<init>$1");
            }
        }, "restore_order_thread").start();
    }

    private void addOrderInHandlerThread(String str) {
        this.mNeedRestoreOrderMap.put(str, Long.valueOf(SystemClock.uptimeMillis()));
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII();
        C0SI1.LIZ().LJJ(0Xl2.LIZ(this.mNeedRestoreOrderMap));
    }

    private void doRestoreOrderInHandlerThread(boolean z, String str) {
        if (z || !this.mNeedRestoreOrderMap.isEmpty()) {
            PaymentServiceManager.get().getGoogleIapExternalService().queryUnAckEdOrderFromChannel(this.mBillingQueryListener, str);
        }
    }

    public static RestoreOrderService getIns(Context context) {
        if (ins == null) {
            synchronized (RestoreOrderService.class) {
                if (ins == null) {
                    ins = new RestoreOrderService(context);
                }
            }
        }
        return ins;
    }

    private String getQueryEntrance(int i) {
        return i == 1021 ? "query_restore-settings_init" : i == 1022 ? "query_restore-upload_token_fail" : i == 1023 ? "query_restore-gp_panel_dismiss" : i == 1024 ? "query_restore-restore_service_polling" : "";
    }

    private void initOnlineSettings(boolean z) {
        if (this.mHasInitEd.get() || z) {
            boolean z2 = this.mEnableRestoreOrder;
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
            this.mTryToStartRestoreTaskDelayAfterGpDismissInMill = 2000L;
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
            this.mRestoreOrderIntervalInMill = 5000L;
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
            this.mMaxRestoreOrderTimeInMill = 259200000L;
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
            this.mEnableRestoreOrder = true;
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
            if (C0SIF.LIZLLL("live_iap_restore_refactor").equals("true") || z2 || !this.mEnableRestoreOrder || isFullyRemoveRestoreQuery()) {
                return;
            }
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
            if (C0SIF.LIZJ("iap_exp_optimize_billing_init", 1) != 1) {
                WeakHandler weakHandler = this.mWeakHandler;
                weakHandler.sendMessage(weakHandler.obtainMessage(1021, Boolean.TRUE));
            }
        }
    }

    private boolean isFullyRemoveRestoreQuery() {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        return C0SIF.LIZJ("iap_exp_optimize_restore_2", 0) == 2;
    }

    public static boolean isInvalidReceipt(boolean z, long j, long j2) {
        return z && j != 0 && j <= j2 - OUTDATED_RECEIPT_MAX_AGE_MS;
    }

    private void onFinishedTokenUploadInHandlerThread(String str) {
        removeOrderInHandlerThread(str);
    }

    private void onGpCallbackTimeOutInHandlerThread(String str) {
        if (this.mNeedRestoreOrderMap.containsKey(str)) {
            return;
        }
        addOrderInHandlerThread(str);
        this.mWeakHandler.sendEmptyMessage(1023);
    }

    private void removeOrderInHandlerThread(String str) {
        if (this.mNeedRestoreOrderMap.remove(str) == null) {
            return;
        }
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII();
        C0SI1.LIZ().LJJ(0Xl2.LIZ(this.mNeedRestoreOrderMap));
    }

    public void handleMsg(Message message) {
        if (!this.mEnableRestoreOrder || isFullyRemoveRestoreQuery()) {
            return;
        }
        int i = message.what;
        if (i == 101) {
            onGpCallbackTimeOutInHandlerThread((String) HandlerHook.getMessageObj(message.obj));
            return;
        }
        if (i == 1021 || i == 1022 || i == 1023 || i == 1024) {
            doRestoreOrderInHandlerThread(HandlerHook.getMessageObj(message.obj) instanceof Boolean ? ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue() : false, getQueryEntrance(i));
        } else if (i == 103) {
            addOrderInHandlerThread((String) HandlerHook.getMessageObj(message.obj));
        } else if (i == 104) {
            removeOrderInHandlerThread((String) HandlerHook.getMessageObj(message.obj));
        }
    }

    public void init() {
        if (this.mHasInitEd.compareAndSet(false, true)) {
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII();
            String strLJIL = C0SI1.LIZ().LJIL();
            HashMap map = new HashMap();
            if (!TextUtils.isEmpty(strLJIL)) {
                for (String str : strLJIL.split(",")) {
                    String[] strArrSplit = str.split(":");
                    if (strArrSplit.length == 2) {
                        map.put(strArrSplit[0], CastLongProtector.valueOf(strArrSplit[1]));
                    }
                }
            }
            this.mNeedRestoreOrderMap = map;
            this.mHasCalledBackOrders = new HashSet();
            this.mProcessingOrders = new HashSet();
            Looper.prepare();
            this.mWeakHandler = new WeakHandler(Looper.myLooper(), this);
            initOnlineSettings(true);
            Looper.loop();
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.RestoreGoogleOrderService
    public boolean isEnableRestoreOrder() {
        return this.mEnableRestoreOrder;
    }

    public boolean isInvalidReceipt(0NY5 r6) {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        return isInvalidReceipt(C0SIF.LIZLLL("live_iap_invalid_receipt_filter").equals("true"), r6.LJI(), System.currentTimeMillis());
    }

    public boolean isPartiallyRemoveRestoreQuery() {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        return C0SIF.LIZJ("iap_exp_optimize_restore_2", 0) == 1;
    }

    public void monitorInvalidReceiptReceive(0NY5 r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("purchase_json", r5.LJFF());
            jSONObject.put("invalid_reason", "outdated");
            C0SI5 c0si5LJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
            EnumC178520SLy enumC178520SLy = EnumC178520SLy.BOTH;
            C0SI6 c0si6 = (C0SI6) c0si5LJ;
            c0si6.getClass();
            0OYk.LIZ(c0si6, enumC178520SLy, "livesdk_iap_invalid_receipt_receive", jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.RestoreGoogleOrderService
    public void onFailedFinishedTokenUpload(String str) {
        Set<String> set;
        if (!this.mEnableRestoreOrder || isFullyRemoveRestoreQuery() || (set = this.mProcessingOrders) == null) {
            return;
        }
        set.remove(str);
        WeakHandler weakHandler = this.mWeakHandler;
        weakHandler.sendMessageDelayed(weakHandler.obtainMessage(1022, Boolean.TRUE), this.mRestoreOrderIntervalInMill);
    }

    public void onGoogleCallback(0NY5 r4) {
        if (!this.mEnableRestoreOrder || isFullyRemoveRestoreQuery()) {
            return;
        }
        String strLJIIJ = r4.LJIIJ();
        if (r4.LJ() == 2) {
            this.mWeakHandler.removeMessages(103, strLJIIJ);
        } else {
            this.mHasCalledBackOrders.add(strLJIIJ);
            this.mWeakHandler.removeMessages(101, strLJIIJ);
        }
    }

    public void onGooglePanelDismiss(0NUN r5) {
        if (!this.mEnableRestoreOrder || isFullyRemoveRestoreQuery() || this.mHasCalledBackOrders.contains(r5.LJ())) {
            return;
        }
        this.mWeakHandler.sendMessageDelayed(this.mWeakHandler.obtainMessage(101, r5.LJ()), this.mTryToStartRestoreTaskDelayAfterGpDismissInMill);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.RestoreGoogleOrderService
    public void onSuccessFinishedTokenUpload(String str) {
        if (!this.mEnableRestoreOrder || isFullyRemoveRestoreQuery()) {
            return;
        }
        WeakHandler weakHandler = this.mWeakHandler;
        weakHandler.sendMessage(weakHandler.obtainMessage(104, str));
    }

    public void updateSettings() {
        initOnlineSettings(false);
    }
}
