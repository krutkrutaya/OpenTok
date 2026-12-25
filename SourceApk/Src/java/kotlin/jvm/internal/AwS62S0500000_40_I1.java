package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03KJ;
import X.047M;
import X.05Kr;
import X.063X;
import X.06fV;
import X.07eK;
import X.0Ni9;
import X.0T44;
import X.C1SJ1;
import X.C1SKF;
import X.C1SKK;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS62S0500000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0500000_40_I1(02LM r3, C1SKK c1skk, 0T44 r5, C1SKF c1skf, IDanmakuData iDanmakuData, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1skk;
        this.l2 = r5;
        this.l3 = c1skf;
        this.l4 = iDanmakuData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS62S0500000_40_I1(03KJ r3, 03KJ<CommentRethinkPopup> r4, Context context, C1SJ1 c1sj1, 05Kr r7, 063X r8) {
        super(0);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = c1sj1;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS62S0500000_40_I1 awS62S0500000_40_I1) {
        06fV.LIZ((02LM) awS62S0500000_40_I1.l0, (LifecycleOwner) null).LJIIJJI("show_danmaku_rethink", false, (0Ni9) null);
        ((C1SKK) awS62S0500000_40_I1.l1).LIZJ();
        0T44 r3 = (0T44) awS62S0500000_40_I1.l2;
        r3.LJIILJJIL.LIZ(r3.LJ(C1SKF.LIZ((C1SKF) awS62S0500000_40_I1.l3, null, true, null, 23), (IDanmakuData) awS62S0500000_40_I1.l4).LJJZZIII());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS62S0500000_40_I1 awS62S0500000_40_I1) {
        07eK r3 = new 07eK(((CommentRethinkPopup) ((03KJ) awS62S0500000_40_I1.l0).element).getLink());
        Context context = (Context) awS62S0500000_40_I1.l1;
        ServiceManager.get();
        r3.LJ("lang", ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ(context));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS62S0500000_40_I1.l1, "aweme://webview/");
        smartRouteBuildRoute.withParam("url", r3.LJFF());
        smartRouteBuildRoute.open();
        C1SJ1 c1sj1 = (C1SJ1) awS62S0500000_40_I1.l2;
        if (c1sj1 != null) {
            c1sj1.LIZJ();
        }
        ((05Kr) awS62S0500000_40_I1.l3).element = true;
        047M.LJIIZILJ("comment_rethink_cg_ck", ((063X) awS62S0500000_40_I1.l4).LIZ);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
