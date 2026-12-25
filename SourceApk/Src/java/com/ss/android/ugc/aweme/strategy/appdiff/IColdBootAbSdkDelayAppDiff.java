package com.ss.android.ugc.aweme.strategy.appdiff;

import X.03U4;
import X.C0DX8;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IColdBootAbSdkDelayAppDiff {
    public static final C0DX8 LIZ = new Object() { // from class: X.0DX8
        public static final 02zH<IColdBootAbSdkDelayAppDiff> LIZIZ = 02zF.LIZJ(new C0DXA());
    };

    public static final class DowngradeInstance implements IColdBootAbSdkDelayAppDiff {
        @Override // com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff
        public final boolean LIZ() {
            return !03U4.LIZ().LJJIIJZLJL();
        }

        @Override // com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff
        public final boolean LIZIZ() {
            return LIZ();
        }
    }

    boolean LIZ();

    boolean LIZIZ();
}
