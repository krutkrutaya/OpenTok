package com.ss.android.ugc.aweme.im.typingindicator.analysis;

import X.02zF;
import X.02zH;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.09tD;
import X.0Ml0;
import X.0Xgj;
import X.0Xgk;
import X.C0HRZ;
import com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TypingStatusAnalytics implements ITypingStatusAnalytics {
    public static final TypingStatusAnalytics INSTANCE = new TypingStatusAnalytics();
    public static final 02zH scope$delegate = 02zF.LIZJ(new 0Xgk());

    public static final class Service implements ITypingStatusAnalytics {
        public final /* synthetic */ TypingStatusAnalytics LIZIZ = TypingStatusAnalytics.INSTANCE;

        @Override // com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics
        public final int getTypingVisibleStatus(String str) {
            return this.LIZIZ.getTypingVisibleStatus(str);
        }

        @Override // com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics
        public final void reportOnTypingIndicatorShown(int i, String str, String str2, int i2, 09tD r11) {
            this.LIZIZ.reportOnTypingIndicatorShown(i, str, str2, i2, r11);
        }
    }

    private final 033M getScope() {
        return (033M) scope$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics
    public int getTypingVisibleStatus(String str) {
        C0HRZ c0hrz = C0HRZ.LL;
        boolean z = false;
        boolean z2 = false;
        for (Map.Entry<String, 0Ml0> entry : C0HRZ.LLJJIJI.entrySet()) {
            String key = entry.getKey();
            if (((Number) entry.getValue().LIZLLL().getValue()).intValue() > 0) {
                if (Intrinsics.LJI(key, str)) {
                    z = true;
                } else {
                    z2 = true;
                }
            }
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics
    public void reportOnTypingIndicatorShown(int i, String str, String str2, int i2, 09tD r14) {
        040A.LIZLLL(getScope(), (CoroutineContext) null, (040F) null, new 0Xgj(r14, i, str, i2, str2, (03z4) null), 3);
    }
}
