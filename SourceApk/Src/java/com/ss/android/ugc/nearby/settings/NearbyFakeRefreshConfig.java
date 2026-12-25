package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C1464212Fc;
import X.EnumC1464112Fb;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFakeRefreshConfig {
    public static final Config LIZ = new Config(false, 129600, 6, null, false, false, false, 0.3d);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(708));

    public static final class Config {

        @03EW("enable_first_enter")
        public final boolean enableFirstEnter;

        @03EW("enable_pull_down")
        public final boolean enablePullDown;

        @03EW("expire_time")
        public final long expireTime;

        @03EW("is_enable")
        public final boolean isEnable;

        @03EW("load_scene")
        public final List<String> loadScene;

        @03EW("min_valid_model_cnt")
        public final int minValidModelCnt;

        @03EW("not_preload_when_fake_refresh_valid")
        public final boolean notPreloadWhenFakeRefreshValid;

        @03EW("pull_down_delay_time")
        public final double pullDownDelayTime;

        public Config() {
            this(false, 129600L, 6, null, false, false, false, 0.3d);
        }

        public Config(boolean z, long j, int i, List<String> list, boolean z2, boolean z3, boolean z4, double d) {
            this.isEnable = z;
            this.expireTime = j;
            this.minValidModelCnt = i;
            this.loadScene = list;
            this.enableFirstEnter = z2;
            this.enablePullDown = z3;
            this.notPreloadWhenFakeRefreshValid = z4;
            this.pullDownDelayTime = d;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.isEnable == config.isEnable && this.expireTime == config.expireTime && this.minValidModelCnt == config.minValidModelCnt && Intrinsics.LJI(this.loadScene, config.loadScene) && this.enableFirstEnter == config.enableFirstEnter && this.enablePullDown == config.enablePullDown && this.notPreloadWhenFakeRefreshValid == config.notPreloadWhenFakeRefreshValid && Double.compare(this.pullDownDelayTime, config.pullDownDelayTime) == 0;
        }

        public final int hashCode() {
            int iT2 = ((((00fM.T2(this.isEnable) * 31) + 00fM.S2(this.expireTime)) * 31) + this.minValidModelCnt) * 31;
            List<String> list = this.loadScene;
            return ((((((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.enableFirstEnter)) * 31) + 00fM.T2(this.enablePullDown)) * 31) + 00fM.T2(this.notPreloadWhenFakeRefreshValid)) * 31) + 00fM.R2(this.pullDownDelayTime);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(isEnable=");
            sbLIZ.append(this.isEnable);
            sbLIZ.append(", expireTime=");
            sbLIZ.append(this.expireTime);
            sbLIZ.append(", minValidModelCnt=");
            sbLIZ.append(this.minValidModelCnt);
            sbLIZ.append(", loadScene=");
            sbLIZ.append(this.loadScene);
            sbLIZ.append(", enableFirstEnter=");
            sbLIZ.append(this.enableFirstEnter);
            sbLIZ.append(", enablePullDown=");
            sbLIZ.append(this.enablePullDown);
            sbLIZ.append(", notPreloadWhenFakeRefreshValid=");
            sbLIZ.append(this.notPreloadWhenFakeRefreshValid);
            sbLIZ.append(", pullDownDelayTime=");
            sbLIZ.append(this.pullDownDelayTime);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ(EnumC1464112Fb enumC1464112Fb) {
        if (!LIZJ() || enumC1464112Fb == null) {
            return false;
        }
        List<String> list = LIZIZ().loadScene;
        if (list != null) {
            return list.contains(enumC1464112Fb.getSceneStr());
        }
        int i = C1464212Fc.LIZ[enumC1464112Fb.ordinal()];
        if (i == 1) {
            return LIZIZ().enableFirstEnter;
        }
        if (i == 2) {
            return LIZIZ().enablePullDown;
        }
        return false;
    }

    public static Config LIZIZ() {
        return (Config) LIZIZ.getValue();
    }

    public static boolean LIZJ() {
        return LIZIZ().isEnable;
    }
}
