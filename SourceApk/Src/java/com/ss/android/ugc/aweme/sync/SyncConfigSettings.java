package com.ss.android.ugc.aweme.sync;

import X.03EW;
import X.C51730ANj;
import com.google.gson.n;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SyncConfigSettings {
    public static final SyncSdkConfigModel LIZ;
    public static final SyncSdkConfigModel LIZIZ;

    public static final class SyncSdkConfigModel {

        @03EW("biz_enable_info")
        public final n bizEnableInfo;

        @03EW("enable")
        public final Boolean enable;

        @03EW("monitor_sampling")
        public final Integer monitorSampling;

        @03EW("sync_connect_fallback_ts")
        public final Long syncConnectFallbackTs;

        @03EW("sync_connect_opt")
        public final Boolean syncConnectOpt;

        @03EW("use_shared_ws")
        public final Boolean useSharedWs;

        public SyncSdkConfigModel(Boolean bool, Boolean bool2, Boolean bool3, Long l, Integer num, n nVar) {
            this.enable = bool;
            this.useSharedWs = bool2;
            this.syncConnectOpt = bool3;
            this.syncConnectFallbackTs = l;
            this.monitorSampling = num;
            this.bizEnableInfo = nVar;
        }
    }

    static {
        Boolean bool = Boolean.FALSE;
        LIZ = new SyncSdkConfigModel(bool, bool, bool, null, null, null);
        n nVar = new n();
        Boolean bool2 = Boolean.TRUE;
        nVar.LJJI(bool2, "8");
        nVar.LJJI(bool2, "23");
        LIZIZ = new SyncSdkConfigModel(bool2, bool2, null, null, 200, nVar);
    }

    public static final SyncSdkConfigModel LIZ() {
        if (C51730ANj.LIZ.LIZ()) {
            return LIZIZ;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        SyncSdkConfigModel syncSdkConfigModel = LIZ;
        SyncSdkConfigModel syncSdkConfigModel2 = (SyncSdkConfigModel) mVarLJIIIZ.LJIJI(SyncSdkConfigModel.class, syncSdkConfigModel, "bsync_sdk_configs", true);
        return syncSdkConfigModel2 != null ? syncSdkConfigModel2 : syncSdkConfigModel;
    }
}
