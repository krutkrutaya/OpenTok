package com.ss.android.ugc.aweme.ad.preload;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.0DkX;
import X.0E6i;
import X.0Hjq;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TopViewGeckoOptimizeExperiment {
    public static final Config LIZ = new Config(false, 21600);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(65));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("normal_buffer")
        public final long normalBuffer;

        public Config() {
            this(false, 21600L);
        }

        public Config(boolean z, long j) {
            this.enable = z;
            this.normalBuffer = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.normalBuffer == config.normalBuffer;
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + 00fM.S2(this.normalBuffer);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", normalBuffer=");
            sbLIZ.append(this.normalBuffer);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static 0E6i LIZ(AwemeRawAd awemeRawAd) {
        AwemeSplashInfo splashInfo;
        String awesomeSplashId;
        if (awemeRawAd == null || (splashInfo = awemeRawAd.getSplashInfo()) == null || (awesomeSplashId = splashInfo.getAwesomeSplashId()) == null || awesomeSplashId.length() == 0) {
            return null;
        }
        Config config = (Config) LIZIZ.getValue();
        if (config.enable) {
            long endTime = splashInfo.getEndTime() * 1000;
            if (endTime > System.currentTimeMillis()) {
                long j = config.normalBuffer;
                if (j >= 0 && j <= (Long.MAX_VALUE - endTime) / 1000) {
                    return new 0E6i(0, 0DkX.SPECIFIC_TIME, 03FD.INSTANCE, (0Hjq) null, Long.valueOf(endTime + (j * 1000)));
                }
            }
        }
        return null;
    }
}
