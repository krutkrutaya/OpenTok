package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0PsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76460PsE extends 02zD implements Function0<Unit> {
    public C76460PsE() {
        super(0);
    }

    public final Object invoke() {
        0GAb.LIZ.getClass();
        DispatchConfig dispatchConfig = (DispatchConfig) 0GAb.LIZLLL.getValue();
        if (dispatchConfig != null) {
            04WB r4 = 04WB.LIZIZ;
            04UH r3 = 04UH.BIZ_FYP_FEED;
            r4.LIZLLL(r3, dispatchConfig);
            03Sb.LJIIZILJ(new C06E1() { // from class: X.0Oxp
                @Override // X.C06E1
                public final void onFragmentChange(String str, String str2, boolean z) {
                    if (c0.LJJIJIIJI(str2, "FeedRecommendFragment", false)) {
                        04WB.LIZIZ.LIZ(04UH.BIZ_FYP_FEED);
                    } else {
                        04WB.LIZIZ.LIZIZ(04UH.BIZ_FYP_FEED);
                    }
                }
            });
            if (c0.LJJIJIIJI(03Sb.LJIIIZ, "FeedRecommendFragment", false)) {
                r4.LIZ(r3);
            }
        }
        return Unit.LIZ;
    }
}
