package X;

import Y.ARunnableS7S0120000_40_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ux6.AbS503S0200000_40_I1;

/* renamed from: X.1T2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2Q extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ EarlyFeedbackButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T2Q(EarlyFeedbackButtonAssem earlyFeedbackButtonAssem) {
        super(1);
        this.LL = earlyFeedbackButtonAssem;
    }

    public final Object invoke(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((Boolean) obj).booleanValue()) {
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = this.LL;
            if (!earlyFeedbackButtonAssem.LLLFZ) {
                earlyFeedbackButtonAssem.getClass();
                IEarlyFeedbackService iEarlyFeedbackService = (IEarlyFeedbackService) PluggableExtentionKt.pluggableSpi$default(IEarlyFeedbackService.class, false, false, false, 14, (Object) null);
                if (iEarlyFeedbackService != null) {
                    08YI r0 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                    iEarlyFeedbackService.LJIIJJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
                }
                08YI r02 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                boolean z = true;
                boolean zAdd = aid != null ? EarlyFeedbackButtonAssem.LLLIIIIL.add(aid) : true;
                if (06co.LIZ() <= 0 || !zAdd) {
                    z = false;
                    earlyFeedbackButtonAssem.au();
                    00fM.LJLLILLLL(0, earlyFeedbackButtonAssem.getContainerView());
                } else {
                    AnimatorSet animatorSet = earlyFeedbackButtonAssem.LLLI;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    View containerView = earlyFeedbackButtonAssem.LLJLILLLLZIIL;
                    if (containerView == null) {
                        containerView = earlyFeedbackButtonAssem.getContainerView();
                    }
                    View viewNt = earlyFeedbackButtonAssem.Nt();
                    00fM.R4(containerView, 0.0f);
                    00fM.Id(containerView, 0.0f);
                    ViewGroup.LayoutParams layoutParams = viewNt.getLayoutParams();
                    earlyFeedbackButtonAssem.LLLII = Integer.valueOf((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin);
                    EarlyFeedbackButtonAssem.fu(viewNt, 0, 0);
                    00fM.Id(viewNt, 0.0f);
                }
                Set set = EarlyFeedbackButtonAssem.LLLIIIIL;
                08YI r03 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                C330841Si2 c330841Si2 = C330841Si2.LIZ;
                c330841Si2.getClass();
                boolean zLIZIZ = C330841Si2.LIZIZ(aweme);
                EarlyFeedbackVM earlyFeedbackVMSt = earlyFeedbackButtonAssem.St();
                08YI r04 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                String aid2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid();
                08YI r05 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                c330841Si2.getClass();
                0NcO r7 = ((IEarlyFeedbackService) earlyFeedbackVMSt.LL.getValue()).LIZIZ(aid2, C330841Si2.LIZ(aweme2));
                08YI r06 = ((ReusedAssem) earlyFeedbackButtonAssem).cellProxy;
                boolean zLIZLLL = C330841Si2.LIZLLL(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().getAid(), r7.getType(), zLIZIZ);
                031L r2 = earlyFeedbackButtonAssem.LLJLL;
                if (r2 != null) {
                    00fM.L7(new AbS503S0200000_40_I1(earlyFeedbackButtonAssem, r7, 4), r2);
                }
                031L r22 = earlyFeedbackButtonAssem.LLJLLIL;
                if (r22 != null) {
                    00fM.L7(new AbS503S0200000_40_I1(earlyFeedbackButtonAssem, r7, 5), r22);
                }
                int iLIZ = r7.LIZ();
                int iLIZJ = r7.LIZJ();
                031L r1 = earlyFeedbackButtonAssem.LLJLL;
                if (r1 != null) {
                    r1.setText(r1.getResources().getString(iLIZ));
                }
                031L r12 = earlyFeedbackButtonAssem.LLJLLIL;
                if (r12 != null) {
                    r12.setText(r12.getResources().getString(iLIZJ));
                }
                HandlerHook.viewPost(earlyFeedbackButtonAssem.getContainerView(), new ARunnableS7S0120000_40_I1(earlyFeedbackButtonAssem, z, zLIZLLL, 0));
            }
        } else {
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem2 = this.LL;
            if (!earlyFeedbackButtonAssem2.LLLFZ) {
                earlyFeedbackButtonAssem2.du();
            }
        }
        return Unit.LIZ;
    }
}
