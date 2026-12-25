package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ChatSAFLifecycleCheckSetting {
    public static final MetaData LIZ = new MetaData(0.5f, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(308));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(307));

    public static final class MetaData {

        @03EW("check_saf")
        public final boolean checkSAFCheck;

        @03EW("crash_radio")
        public final float crashRatio;

        public MetaData() {
            this(0.5f, false);
        }

        public MetaData(float f, boolean z) {
            this.crashRatio = f;
            this.checkSAFCheck = z;
        }
    }
}
