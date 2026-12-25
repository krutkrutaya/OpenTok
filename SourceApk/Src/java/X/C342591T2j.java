package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1T2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342591T2j extends 02zD implements Function2<EarlyFeedbackButtonAssem, 084X<? extends Unit>, Unit> {
    public C342591T2j() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) obj;
        if (obj2 != null) {
            C342651T2p c342651T2p = earlyFeedbackButtonAssem.LLLFF;
            if (c342651T2p != null) {
                c342651T2p.LIZIZ();
            }
            if (earlyFeedbackButtonAssem.getContainerView().isShown()) {
                earlyFeedbackButtonAssem.St().Ka3();
            }
        }
        return Unit.LIZ;
    }
}
