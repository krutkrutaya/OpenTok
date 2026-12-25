package com.bytedance.geckox;

import X.00fM;
import X.07Xq;
import X.0OoU;
import X.0qyN;
import X.C052V;
import X.C0A9P;
import X.C0AWJ;
import X.InterfaceC47300A6i;
import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class GeckoGlobalConfig {
    public final List<File> candidateRootDirectories;
    public final long mAppColdStartTime;
    public final Long mAppId;
    public final String mAppVersion;
    public final Context mContext;
    public String mDeviceId;
    public final ENVType mEnv;
    public final C0A9P mGeckoServiceManager;
    public String mHost;
    public final IMonitorConfig mMonitorConfig;
    public final InterfaceC47300A6i mNetWork;
    public final String mRegion;
    public final IRequestTagHeaderProvider mRequestTagHeaderProvider;
    public final C052V mStatisticMonitor;
    public 0OoU resourceValidator;
    public volatile File rootDirectory;

    public static class Builder {
        public long appColdStartTime;
        public Long appId;
        public String appVersion;
        public List<File> candidateRootDirectories;
        public String deviceId;
        public ENVType env;
        public C0A9P geckoServiceManager;
        public String host;
        public Context mContext;
        public InterfaceC47300A6i mNetWork;
        public C052V mStatisticMonitor;
        public IMonitorConfig monitorConfig;
        public String region;
        public IRequestTagHeaderProvider requestTagHeaderProvider;
        public 0OoU resourceValidator;
        public File rootDirectory;

        public Builder(Context context) {
            this.mContext = 00fM.M3(context);
        }

        public Builder appColdStartTime(long j) {
            this.appColdStartTime = j;
            return this;
        }

        public Builder appId(long j) {
            this.appId = Long.valueOf(j);
            return this;
        }

        public Builder appVersion(String str) {
            this.appVersion = str;
            return this;
        }

        public GeckoGlobalConfig build() {
            if (this.rootDirectory != null) {
                return new GeckoGlobalConfig(this);
            }
            throw new IllegalArgumentException("rootDirectory is required");
        }

        public Builder candidateRootDirectories(List<File> list) {
            this.candidateRootDirectories = list;
            return this;
        }

        public Builder deviceId(String str) {
            this.deviceId = str;
            return this;
        }

        public Builder env(ENVType eNVType) {
            this.env = eNVType;
            return this;
        }

        public Builder geckoServiceManager(C0A9P c0a9p) {
            this.geckoServiceManager = c0a9p;
            return this;
        }

        public Builder host(String str) {
            this.host = str;
            return this;
        }

        public Builder monitorConfig(IMonitorConfig iMonitorConfig) {
            this.monitorConfig = iMonitorConfig;
            return this;
        }

        public Builder netStack(InterfaceC47300A6i interfaceC47300A6i) {
            this.mNetWork = interfaceC47300A6i;
            return this;
        }

        public Builder region(String str) {
            this.region = str;
            return this;
        }

        public Builder requestTagHeaderProvider(IRequestTagHeaderProvider iRequestTagHeaderProvider) {
            this.requestTagHeaderProvider = iRequestTagHeaderProvider;
            return this;
        }

        public Builder resourceValidator(0OoU r1) {
            this.resourceValidator = r1;
            return this;
        }

        public Builder rootDirectory(File file) {
            this.rootDirectory = file;
            return this;
        }

        public Builder statisticMonitor(C052V c052v) {
            this.mStatisticMonitor = c052v;
            return this;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes3.dex */
    public enum ENVType {
        BOE(1),
        DEV(1),
        PROD(2);

        public int val;

        ENVType(int i) {
            this.val = i;
        }

        public static ENVType valueOf(String str) {
            return (ENVType) 07Xq.LIZ(ENVType.class, str);
        }

        public int getVal() {
            return this.val;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes3.dex */
    public interface IMonitorConfig {
        String getChannel();

        Map<String, String> getCommonParams();

        String getMonitorHost();

        String getPackageId();

        String getUpdateVersionCode();

        boolean isOversea();
    }

    public GeckoGlobalConfig(Builder builder) {
        Context context = builder.mContext;
        this.mContext = context;
        if (context == null) {
            throw new IllegalArgumentException("context is required");
        }
        Long l = builder.appId;
        this.mAppId = l;
        if (TextUtils.isEmpty(builder.appVersion)) {
            this.mAppVersion = C0AWJ.LIZJ(context);
        } else {
            this.mAppVersion = builder.appVersion;
        }
        this.mDeviceId = builder.deviceId;
        String str = builder.host;
        this.mHost = str;
        this.mRegion = builder.region;
        ENVType eNVType = builder.env;
        this.mEnv = eNVType;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("host is required");
        }
        if (l == null) {
            throw new IllegalArgumentException("appId is required");
        }
        if (TextUtils.isEmpty(this.mDeviceId)) {
            throw new IllegalArgumentException("deviceId is required");
        }
        if (eNVType == null) {
            throw new IllegalArgumentException("env is required");
        }
        InterfaceC47300A6i interfaceC47300A6i = builder.mNetWork;
        if (interfaceC47300A6i == null) {
            this.mNetWork = new 0qyN();
        } else {
            this.mNetWork = interfaceC47300A6i;
        }
        this.mStatisticMonitor = builder.mStatisticMonitor;
        this.mRequestTagHeaderProvider = builder.requestTagHeaderProvider;
        this.mMonitorConfig = builder.monitorConfig;
        this.rootDirectory = builder.rootDirectory;
        this.resourceValidator = builder.resourceValidator;
        this.candidateRootDirectories = builder.candidateRootDirectories;
        long j = builder.appColdStartTime;
        if (j == 0) {
            this.mAppColdStartTime = System.currentTimeMillis();
        } else {
            this.mAppColdStartTime = j;
        }
        C0A9P c0a9p = builder.geckoServiceManager;
        if (c0a9p == null) {
            this.mGeckoServiceManager = new C0A9P() { // from class: X.0A9S
            };
        } else {
            this.mGeckoServiceManager = c0a9p;
        }
    }

    public long getAppColdStartTime() {
        return this.mAppColdStartTime;
    }

    public long getAppId() {
        return this.mAppId.longValue();
    }

    public String getAppVersion() {
        return this.mAppVersion;
    }

    public List<File> getCandidateRootDirectories() {
        List<File> list = this.candidateRootDirectories;
        return (list == null || list.isEmpty()) ? Collections.singletonList(this.rootDirectory) : this.candidateRootDirectories;
    }

    public Context getContext() {
        return this.mContext;
    }

    public String getDeviceId() {
        return this.mDeviceId;
    }

    public ENVType getEnv() {
        return this.mEnv;
    }

    public C0A9P getGeckoServiceManager() {
        return this.mGeckoServiceManager;
    }

    public String getHost() {
        return this.mHost;
    }

    public IMonitorConfig getMonitorConfig() {
        return this.mMonitorConfig;
    }

    public InterfaceC47300A6i getNetWork() {
        return this.mNetWork;
    }

    public String getRegion() {
        return this.mRegion;
    }

    public IRequestTagHeaderProvider getRequestTagHeaderProvider() {
        return this.mRequestTagHeaderProvider;
    }

    public 0OoU getResourceValidator() {
        return this.resourceValidator;
    }

    public File getRootDirectory() {
        return this.rootDirectory;
    }

    public String getRootDirectoryPath() {
        return this.rootDirectory.getAbsolutePath();
    }

    public C052V getStatisticMonitor() {
        return this.mStatisticMonitor;
    }

    public void setDeviceId(String str) {
        this.mDeviceId = str;
    }

    public void setHost(String str) {
        this.mHost = str;
    }

    public void setRootDirectory(File file) {
        this.rootDirectory = file;
    }
}
