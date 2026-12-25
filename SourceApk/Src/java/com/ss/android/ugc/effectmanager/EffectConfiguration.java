package com.ss.android.ugc.effectmanager;

import X.00WN;
import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.07Xq;
import X.C049L;
import X.C115910JeP;
import X.C116800Jfq;
import X.C116810Jfr;
import X.C116940Jg4;
import X.C117020JgC;
import X.C118420JiS;
import X.C1UE8;
import X.InterfaceC116820Jfs;
import X.InterfaceC117710JhJ;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.listener.IEffectNetWorker;
import com.ss.android.ugc.effectmanager.common.listener.IJsonConverter;
import com.ss.android.ugc.effectmanager.common.listener.IMonitorService;
import com.ss.android.ugc.effectmanager.common.logger.EPLog;
import com.ss.android.ugc.effectmanager.effect.bridge.EffectFetcher;
import com.ss.android.ugc.effectmanager.knadapt.KNExecutorService;
import com.ss.android.ugc.effectmanager.knadapt.KNJsonConverter;
import com.ss.android.ugc.effectmanager.knadapt.KNLogger;
import com.ss.android.ugc.effectmanager.knadapt.KNMonitorService;
import com.ss.android.ugc.effectmanager.knadapt.KNNetworkClient;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EffectConfiguration {
    public ExecutorService executor;
    public int filterType;
    public HashMap<String, String> iopInfo;
    public IJsonConverter jsonConverter;
    public String mAccessKey;
    public String mApiAddress;
    public String mAppID;
    public String mAppLanguage;
    public String mAppVersion;
    public String mChannel;
    public Context mContext;
    public String mDeviceId;
    public String mDeviceType;
    public ArrayList<String> mDraftList;
    public C117020JgC mEffectConfig;
    public File mEffectDir;
    public String mGpuVersion;
    public List<Host> mHosts;
    public String mPlatform;
    public String mRegion;
    public int mRetryCount;
    public String mSdkVersion;
    public IMonitorService monitorService;
    public int requestStrategy;
    public String testStatus;

    public static final class Builder {
        public static boolean hasAddedVersionTagInLog;
        public String accessKey;
        public String appID;
        public String appLanguage;
        public String appVersion;
        public String channel;
        public Context context;
        public String customDiskName;
        public String deviceId;
        public String deviceType;
        public ArrayList<String> draftList;
        public File effectDir;
        public IEffectNetWorker effectNetWorker;
        public int filterType;
        public String gpuVersion;
        public List<Host> hosts;
        public IJsonConverter jsonConverter;
        public ExecutorService mExecutor;
        public C116810Jfr mKNEffectConfigBuilder;
        public IMonitorService monitorService;
        public String platform;
        public String region;
        public int requestStrategy;
        public String sdkVersion;
        public String testStatus;
        public int retryCount = 3;
        public HashMap<String, String> iopInfo = new HashMap<>();

        public Builder() {
            if (!hasAddedVersionTagInLog) {
                EPLog.addSDKTagString("1.0.20.2-bugfix");
                hasAddedVersionTagInLog = true;
            }
            this.mKNEffectConfigBuilder = new C116810Jfr();
        }

        public Builder JsonConverter(IJsonConverter iJsonConverter) {
            this.jsonConverter = iJsonConverter;
            this.mKNEffectConfigBuilder.LJII = new C118420JiS(new KNJsonConverter(iJsonConverter));
            return this;
        }

        public Builder abDiffEffect(boolean z) {
            this.mKNEffectConfigBuilder.LJJJJI = z;
            return this;
        }

        public Builder abInsertHead(boolean z) {
            this.mKNEffectConfigBuilder.LJJJ = z;
            return this;
        }

        public Builder abInsertHeadPanels(String[] strArr) {
            this.mKNEffectConfigBuilder.LJJJI = strArr;
            return this;
        }

        public Builder accessKey(String str) {
            this.accessKey = str;
            this.mKNEffectConfigBuilder.LIZ = str;
            return this;
        }

        public Builder appID(String str) {
            this.appID = str;
            this.mKNEffectConfigBuilder.LJFF = str;
            return this;
        }

        public Builder appLanguage(String str) {
            this.appLanguage = str;
            this.mKNEffectConfigBuilder.LJIJI = str;
            return this;
        }

        public Builder appVersion(String str) {
            this.appVersion = str;
            this.mKNEffectConfigBuilder.LIZJ = str;
            return this;
        }

        public Builder backupUrlRetryCount(int i) {
            this.mKNEffectConfigBuilder.LJIIZILJ = i;
            return this;
        }

        public EffectConfiguration build() {
            return new EffectConfiguration(this);
        }

        public C117020JgC buildKNEffectConfig() {
            C116810Jfr c116810Jfr = this.mKNEffectConfigBuilder;
            c116810Jfr.getClass();
            return new C117020JgC(c116810Jfr);
        }

        public Builder canUseNewFillModel(boolean z) {
            this.mKNEffectConfigBuilder.LJJIIZI = z;
            return this;
        }

        public Builder channel(String str) {
            this.channel = str;
            this.mKNEffectConfigBuilder.LJIIIZ = str;
            return this;
        }

        public Builder context(Context context) {
            Context contextM3 = 00fM.M3(context);
            this.context = contextM3;
            this.mKNEffectConfigBuilder.LJJIJ = contextM3;
            return this;
        }

        public Builder customDiskName(String str) {
            this.customDiskName = str;
            this.mKNEffectConfigBuilder.LJIILIIL = str;
            return this;
        }

        public Builder deviceId(String str) {
            this.deviceId = str;
            this.mKNEffectConfigBuilder.LIZLLL = str;
            return this;
        }

        public Builder deviceType(String str) {
            this.deviceType = str;
            this.mKNEffectConfigBuilder.LJIIJJI = str;
            return this;
        }

        public Builder draftList(ArrayList<String> arrayList) {
            this.draftList = arrayList;
            this.mKNEffectConfigBuilder.LJJIIJZLJL = arrayList;
            return this;
        }

        public Builder effectDir(File file) {
            this.effectDir = file;
            if (file == null) {
                return this;
            }
            if (!file.exists()) {
                file.mkdirs();
            }
            this.mKNEffectConfigBuilder.LJIIL = file.getAbsolutePath();
            return this;
        }

        public Builder effectFetcher(EffectFetcher effectFetcher) {
            if (C115910JeP.LIZJ()) {
                this.mKNEffectConfigBuilder.LJIJJLI = C115910JeP.LIZ().LIZIZ();
            }
            return this;
        }

        public Builder effectListV4(boolean z) {
            this.mKNEffectConfigBuilder.LJJJJLI = z;
            return this;
        }

        public Builder effectMaxCacheSize(long j) {
            C116810Jfr c116810Jfr = this.mKNEffectConfigBuilder;
            if (j <= 0) {
                c116810Jfr.getClass();
                return this;
            }
            c116810Jfr.LJJIJLIJ = j;
            return this;
        }

        public Builder effectNetWorker(IEffectNetWorker iEffectNetWorker) {
            this.effectNetWorker = iEffectNetWorker;
            this.mKNEffectConfigBuilder.LJI = new KNNetworkClient(iEffectNetWorker);
            return this;
        }

        public Builder executor(ExecutorService executorService) {
            this.mExecutor = executorService;
            this.mKNEffectConfigBuilder.LJIJJ = new KNExecutorService(executorService);
            return this;
        }

        public Builder extraParams(InterfaceC116820Jfs interfaceC116820Jfs) {
            this.mKNEffectConfigBuilder.LJJJIL = interfaceC116820Jfs;
            return this;
        }

        public Builder filterType(int i) {
            this.filterType = i;
            this.mKNEffectConfigBuilder.LJJIJL = Integer.valueOf(i);
            return this;
        }

        public Builder gpuInfo(String str) {
            this.gpuVersion = str;
            this.mKNEffectConfigBuilder.LJJI = str;
            return this;
        }

        public Builder hosts(List<Host> list) {
            this.hosts = list;
            if (!list.isEmpty()) {
                this.mKNEffectConfigBuilder.LJJIII = ((Host) ListProtector.get(list, 0)).getItemName();
            }
            return this;
        }

        public Builder ignoreBuiltInModel(boolean z) {
            this.mKNEffectConfigBuilder.LJJJJ = z;
            return this;
        }

        public Builder ignoreNullCallback(boolean z) {
            this.mKNEffectConfigBuilder.LJJJJIZL = z;
            return this;
        }

        public Builder iop(String str, String str2, String str3) {
            if (!TextUtils.isEmpty(str)) {
                this.iopInfo.put("lx", str);
            }
            if (!TextUtils.isEmpty(str2)) {
                this.iopInfo.put("ly", str2);
            }
            if (!TextUtils.isEmpty(str3)) {
                this.iopInfo.put("cy_code", str3);
            }
            this.mKNEffectConfigBuilder.LIZ(str, str2, str3);
            return this;
        }

        public Builder isEffectDir(Boolean bool) {
            this.mKNEffectConfigBuilder.LJJIL = bool.booleanValue();
            return this;
        }

        public Builder jsonOptimizeType(int i) {
            this.mKNEffectConfigBuilder.LJJJJJ = i;
            return this;
        }

        public Builder knEffectFetcher(InterfaceC117710JhJ interfaceC117710JhJ) {
            this.mKNEffectConfigBuilder.LJIJJLI = interfaceC117710JhJ;
            return this;
        }

        public Builder modelNameCache(boolean z) {
            this.mKNEffectConfigBuilder.LJJJJL = z;
            return this;
        }

        public Builder monitorService(IMonitorService iMonitorService) {
            this.monitorService = iMonitorService;
            this.mKNEffectConfigBuilder.LJIL = new KNMonitorService(iMonitorService);
            return this;
        }

        public Builder networkQuality(C1UE8 c1ue8) {
            this.mKNEffectConfigBuilder.LJJJJZI = c1ue8;
            return this;
        }

        public Builder objIdConversionConfig(C116800Jfq c116800Jfq) {
            this.mKNEffectConfigBuilder.LJJIIZ = c116800Jfq;
            return this;
        }

        public Builder platform(String str) {
            this.platform = str;
            this.mKNEffectConfigBuilder.LJIIJ = str;
            return this;
        }

        public Builder region(String str) {
            this.region = str;
            this.mKNEffectConfigBuilder.LJ = str;
            return this;
        }

        public Builder regionAsPartOfCacheKey(boolean z) {
            this.mKNEffectConfigBuilder.LJJJJZ = z;
            return this;
        }

        public Builder requestStrategy(int i) {
            this.requestStrategy = i;
            this.mKNEffectConfigBuilder.LJJII = i;
            return this;
        }

        public Builder retryCount(int i) {
            this.retryCount = i;
            this.mKNEffectConfigBuilder.LJIILLIIL = i;
            return this;
        }

        public Builder sdkVersion(String str) {
            this.sdkVersion = str;
            this.mKNEffectConfigBuilder.LIZIZ = str;
            return this;
        }

        public Builder setUnzipNewSolution(boolean z) {
            if (z) {
                this.mKNEffectConfigBuilder.LJJIIJ = UnZipSolution.NEW_SOLUTION;
                return this;
            }
            this.mKNEffectConfigBuilder.LJJIIJ = UnZipSolution.OLD_SOLUTION;
            return this;
        }

        public Builder setUnzipSolution(UnZipSolution unZipSolution) {
            this.mKNEffectConfigBuilder.LJJIIJ = unZipSolution;
            return this;
        }

        public Builder sysLanguage(String str) {
            return this;
        }

        public Builder testStatus(String str) {
            this.testStatus = str;
            this.mKNEffectConfigBuilder.LJJ = str;
            return this;
        }

        public Builder threadCoreSize(int i) {
            C116810Jfr c116810Jfr = this.mKNEffectConfigBuilder;
            c116810Jfr.getClass();
            c116810Jfr.LJIJJ = C116940Jg4.LIZ(i, 30000L);
            c116810Jfr.LJJIZ = i;
            return this;
        }
    }

    public enum UnZipSolution {
        OLD_SOLUTION,
        NEW_SOLUTION,
        UNZIP3,
        MINI_ZIP;

        public static UnZipSolution valueOf(String str) {
            return (UnZipSolution) 07Xq.LIZ(UnZipSolution.class, str);
        }
    }

    public EffectConfiguration(Builder builder) {
        this.mChannel = "online";
        this.iopInfo = new HashMap<>();
        this.mRetryCount = 1;
        this.mApiAddress = "/effect/api";
        this.mAccessKey = builder.accessKey;
        this.mSdkVersion = builder.sdkVersion;
        this.mAppVersion = builder.appVersion;
        this.mDeviceId = builder.deviceId;
        String str = builder.channel;
        this.mChannel = str != null ? str : "online";
        String str2 = builder.platform;
        this.mPlatform = str2 == null ? "android" : str2;
        this.mDeviceType = builder.deviceType;
        Context context = builder.context;
        this.mContext = context;
        File file = builder.effectDir;
        if (file != null || context == null) {
            this.mEffectDir = file;
        } else {
            this.mEffectDir = new 02xh(INVOKEVIRTUAL_com_ss_android_ugc_effectmanager_EffectConfiguration_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.mContext), "effect");
        }
        this.mEffectDir = builder.effectDir;
        this.mRegion = builder.region;
        this.mRetryCount = builder.retryCount;
        this.jsonConverter = builder.jsonConverter;
        String str3 = builder.appID;
        this.mAppID = str3 == null ? "0" : str3;
        this.mAppLanguage = builder.appLanguage;
        this.iopInfo = builder.iopInfo;
        this.monitorService = builder.monitorService;
        this.executor = builder.mExecutor;
        this.testStatus = builder.testStatus;
        this.mDraftList = builder.draftList;
        this.mGpuVersion = builder.gpuVersion;
        this.requestStrategy = builder.requestStrategy;
        this.mHosts = builder.hosts;
        this.filterType = builder.filterType;
        C117020JgC c117020JgCBuildKNEffectConfig = builder.buildKNEffectConfig();
        this.mEffectConfig = c117020JgCBuildKNEffectConfig;
        KNLogger kNLogger = KNLogger.INSTANCE;
        c117020JgCBuildKNEffectConfig.getClass();
        00WN.LIZ.getClass();
        00WN.LIZIZ = kNLogger;
    }

    public static File INVOKEVIRTUAL_com_ss_android_ugc_effectmanager_EffectConfiguration_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public String getAccessKey() {
        return this.mAccessKey;
    }

    public String getApiAdress() {
        return this.mApiAddress;
    }

    public String getAppID() {
        return this.mAppID;
    }

    public String getAppLanguage() {
        return this.mAppLanguage;
    }

    public String getAppVersion() {
        return this.mAppVersion;
    }

    public String getChannel() {
        return this.mChannel;
    }

    public Context getContext() {
        return this.mContext;
    }

    public String getDeviceId() {
        return this.mDeviceId;
    }

    public String getDeviceType() {
        return this.mDeviceType;
    }

    public ArrayList<String> getDraftList() {
        return this.mDraftList;
    }

    public C117020JgC getEffectConfig() {
        return this.mEffectConfig;
    }

    public File getEffectDir() {
        return this.mEffectDir;
    }

    public ExecutorService getExecutor() {
        return this.executor;
    }

    public int getFilterType() {
        return this.filterType;
    }

    public String getGpuVersion() {
        return this.mGpuVersion;
    }

    public List<Host> getHosts() {
        return this.mHosts;
    }

    public HashMap<String, String> getIopInfo() {
        return this.iopInfo;
    }

    public IJsonConverter getJsonConverter() {
        return this.jsonConverter;
    }

    public IMonitorService getMonitorService() {
        return this.monitorService;
    }

    public String getPlatform() {
        return this.mPlatform;
    }

    public String getRegion() {
        return this.mRegion;
    }

    public int getRequestStrategy() {
        return this.requestStrategy;
    }

    public int getRetryCount() {
        return this.mRetryCount;
    }

    public String getSdkVersion() {
        return this.mSdkVersion;
    }

    public String getTestStatus() {
        return this.testStatus;
    }

    public void setDeviceId(String str) {
        this.mDeviceId = str;
    }

    public void setDraftList(ArrayList<String> arrayList) {
        this.mDraftList = arrayList;
    }

    public void setEffectDir(File file) {
        this.mEffectDir = file;
    }
}
