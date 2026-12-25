package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342571T2h extends 02zD implements Function2<EarlyFeedbackButtonAssem, 084X<? extends 0I1i>, Unit> {
    public C342571T2h() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) obj;
        if (obj2 != null) {
            earlyFeedbackButtonAssem.du();
            08YI r0 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid != null && Intrinsics.LJI(C342501T2a.LIZ.remove(aid), Boolean.TRUE)) {
                EarlyFeedbackVM earlyFeedbackVMSt = earlyFeedbackButtonAssem.St();
                08YI r02 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                String aid2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                08YI r03 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                String groupId = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getGroupId();
                earlyFeedbackVMSt.getClass();
                earlyFeedbackVMSt.setStateImmediate(new 0QND());
                earlyFeedbackVMSt.Ka3();
                ((IEarlyFeedbackService) earlyFeedbackVMSt.LL.getValue()).LIZJ(aid2, groupId, 1Eff.BUTTON, C0K71.SWIPE, earlyFeedbackVMSt.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
