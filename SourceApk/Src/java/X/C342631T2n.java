package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342631T2n extends 02zD implements Function2<EarlyFeedbackButtonAssem, 084X<? extends Float>, Unit> {
    public C342631T2n() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            ((Number) r5.LIZ).floatValue();
            C342651T2p c342651T2pMt = earlyFeedbackButtonAssem.Mt();
            if (c342651T2pMt != null) {
                c342651T2pMt.LIZJ();
                08YI r0 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), c342651T2pMt.LIZ) && !c342651T2pMt.LJI) {
                    c342651T2pMt.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
