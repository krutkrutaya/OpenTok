package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackTriggerAbility;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC342561T2g implements View.OnClickListener {
    public final /* synthetic */ EarlyFeedbackStandardButtonAssem LL;
    public final /* synthetic */ 0NcO LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public ViewOnClickListenerC342561T2g(EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem, 0NcO r2, boolean z) {
        this.LL = earlyFeedbackStandardButtonAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Fragment fragmentLJI;
        03cw r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbility;
        EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem = this.LL;
        0NcO r5 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        08YI r2 = ((ReusedAssem) earlyFeedbackStandardButtonAssem).cellProxy;
        Aweme aweme = ((VideoItemParams) (r2 != null ? r2.LL : null)).getAweme();
        earlyFeedbackStandardButtonAssem.LLLI = aweme.getAid();
        String aid = aweme.getAid();
        if (aid != null && (earlyFeedbackTriggerAbility = (EarlyFeedbackTriggerAbility) earlyFeedbackStandardButtonAssem.LLLFFI.getValue()) != null) {
            earlyFeedbackTriggerAbility.zR2(aid);
        }
        if (z) {
            EarlyFeedbackVM earlyFeedbackVMFu = earlyFeedbackStandardButtonAssem.fu();
            String aid2 = aweme.getAid();
            String groupId = aweme.getGroupId();
            earlyFeedbackVMFu.getClass();
            earlyFeedbackVMFu.setStateImmediate(AFwS181S0000000_7_I1.get$arr$(101));
            earlyFeedbackVMFu.Ka3();
            ((IEarlyFeedbackService) earlyFeedbackVMFu.LL.getValue()).LIZJ(aid2, groupId, 1Eff.BUTTON, C0K71.LIKE, earlyFeedbackVMFu.LLJJIJI);
        } else {
            EarlyFeedbackVM earlyFeedbackVMFu2 = earlyFeedbackStandardButtonAssem.fu();
            String aid3 = aweme.getAid();
            String groupId2 = aweme.getGroupId();
            earlyFeedbackVMFu2.getClass();
            earlyFeedbackVMFu2.setStateImmediate(AFwS181S0000000_7_I1.get$arr$(102));
            earlyFeedbackVMFu2.Ka3();
            ((IEarlyFeedbackService) earlyFeedbackVMFu2.LL.getValue()).LIZJ(aid3, groupId2, 1Eff.BUTTON, C0K71.DISLIKE, earlyFeedbackVMFu2.LLJJIJI);
        }
        Fragment fragmentLJI2 = 04tK.LJI(earlyFeedbackStandardButtonAssem);
        if (fragmentLJI2 != null) {
            int iLIZIZ = z ? r5.LIZIZ(aweme) : r5.LIZLLL(aweme);
            if (0EEW.LIZ()) {
                12UJ r7 = new 12UJ(fragmentLJI2);
                r7.LJIIIIZZ(iLIZIZ);
                r7.LIZ(true);
                r7.LIZLLL(3000L);
                r7.LJIIJ();
            } else {
                05XK r72 = new 05XK(fragmentLJI2);
                r72.LJIIJJI(iLIZIZ);
                r72.LIZ(true);
                r72.LJ(3000L);
                r72.LJIILIIL();
            }
        }
        String aid4 = aweme.getAid();
        if (aid4 != null) {
            C342501T2a.LIZ.remove(aid4);
        }
        if (z || Intrinsics.LJI(r5.getType(), "useful") || (fragmentLJI = 04tK.LJI(earlyFeedbackStandardButtonAssem)) == null || (r1 = 06xE.LJ(fragmentLJI)) == null || (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r1, IViewPagerComponentAbility.class, (String) null)) == null) {
            return;
        }
        iViewPagerComponentAbilityLIZ.dF();
    }
}
