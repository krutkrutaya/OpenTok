package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1T2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342581T2i extends 02zD implements Function2<EarlyFeedbackButtonAssem, 084X<? extends Unit>, Unit> {
    public C342581T2i() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) obj;
        if (obj2 != null && earlyFeedbackButtonAssem.getContainerView().isShown()) {
            EarlyFeedbackVM earlyFeedbackVMSt = earlyFeedbackButtonAssem.St();
            earlyFeedbackVMSt.getClass();
            earlyFeedbackVMSt.LLJJIJIIJIL = System.currentTimeMillis();
        }
        return Unit.LIZ;
    }
}
