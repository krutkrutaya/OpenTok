package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1T2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342621T2m extends 02zD implements Function2<EarlyFeedbackButtonAssem, 084X<? extends String>, Unit> {
    public C342621T2m() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        C342651T2p c342651T2pMt;
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (str = (String) r3.LIZ) != null && earlyFeedbackButtonAssem.Vt(str) && (c342651T2pMt = earlyFeedbackButtonAssem.Mt()) != null) {
            c342651T2pMt.LIZJ();
        }
        return Unit.LIZ;
    }
}
