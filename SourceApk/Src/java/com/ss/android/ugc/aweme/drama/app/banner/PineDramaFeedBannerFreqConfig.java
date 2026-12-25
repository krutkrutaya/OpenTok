package com.ss.android.ugc.aweme.drama.app.banner;

import X.02y4;
import X.C030D;
import X.C030F;
import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaFeedBannerFreqConfig {
    public static final PineDramaFeedBannerFreqConfig LIZ = new PineDramaFeedBannerFreqConfig();

    public static final class FreqModel {

        @C03EW("step")
        public final int step;

        @C03EW("total_count")
        public final int totalCount;

        public FreqModel() {
            this(3, 3);
        }

        public FreqModel(int i, int i2) {
            this.step = i;
            this.totalCount = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FreqModel)) {
                return false;
            }
            FreqModel freqModel = (FreqModel) obj;
            return this.step == freqModel.step && this.totalCount == freqModel.totalCount;
        }

        public final int hashCode() {
            return (this.step * 31) + this.totalCount;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FreqModel(step=");
            sbLIZ.append(this.step);
            sbLIZ.append(", totalCount=");
            sbLIZ.append(this.totalCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static FreqModel LIZ() {
        Object c030f;
        try {
            c030f = (FreqModel) SettingsManager.LIZLLL().LJIIIIZZ("pine_drama_feed_banner_inner_freq", FreqModel.class, null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        FreqModel freqModel = (FreqModel) c030f;
        return freqModel == null ? new FreqModel(3, 3) : freqModel;
    }
}
