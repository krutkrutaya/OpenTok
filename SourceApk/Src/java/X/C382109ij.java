package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.experiment.StoryNoticeTakedownBannerFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C382109ij extends 02zD implements 038Z<?, 084X<? extends String>, 084X<? extends Integer>, 084X<? extends 1Icf>, Unit> {

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ ReusedAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TT;Lkotlin/jvm/functions/Function0<Lkotlin/Unit;>;)V */
    public C382109ij(ReusedAssem reusedAssem, Function0 function0) {
        super(4);
        this.LL = reusedAssem;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        084X r8 = (084X) obj2;
        084X r10 = (084X) obj4;
        String aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
        if (r8 != null && Intrinsics.LJI(r8.LIZ, aid)) {
            08h9 r2 = 08iI.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("container ");
            sbLIZ.append(obj.getClass().getSimpleName());
            sbLIZ.append(" --decisionToMake ===> AwemeId= ");
            sbLIZ.append(aid);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            C09UB.LIZ(this.LL, new 0Bj7(this.LLJJIJI));
        } else {
            1Icf r1 = null;
            if (obj3 != null) {
                07Ei r0 = this.LL.df().LIZIZ();
                if (r0 == null || !r0.LJFF) {
                    08h9 r3 = 08iI.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("container ");
                    sbLIZ2.append(obj.getClass().getSimpleName());
                    sbLIZ2.append(" --normal holderSelectEv decision ===> AwemeId= ");
                    sbLIZ2.append(aid);
                    r3.LIZIZ(02y4.LIZIZ(sbLIZ2), null);
                    C09UB.LIZ(this.LL, new 0GMw(this.LLJJIJI));
                } else {
                    08h9 r22 = 08iI.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("container ");
                    sbLIZ3.append(obj.getClass().getSimpleName());
                    sbLIZ3.append(" ---reject---holderSelectEv ===> AwemeId= ");
                    sbLIZ3.append(aid);
                    r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
                }
            } else if ((r10 != null && (r1 = (1Icf) r10.LIZ) != null && r1.LJ) || (StoryNoticeTakedownBannerFixSetting.isEnabled() && r1 != null && Intrinsics.LJI(r1.LJII, Boolean.TRUE))) {
                C09UB.LIZ(this.LL, new 0W2Z(this.LLJJIJI));
            }
        }
        return Unit.LIZ;
    }
}
