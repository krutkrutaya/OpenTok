package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0304;
import X.03KJ;
import X.04Ff;
import X.055J;
import X.0BIR;
import X.0P1p;
import X.C1YB0;
import X.C277751Zf8;
import X.C277811ZfE;
import X.C277851ZfI;
import X.C277861ZfJ;
import X.C277871ZfK;
import X.C277981ZfV;
import X.C278051Zfc;
import X.C278191Zfq;
import X.C291781a4f;
import X.EnumC291791a4g;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutPopupInfo;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRecyclePolicy;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabOptConfig;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS151S0400000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS151S0400000_43_I1(03KJ r3, 03KJ<GroupLayoutPopupInfo> r4, C291781a4f c291781a4f, Conversation conversation, EnumC291791a4g enumC291791a4g) {
        super(0);
        this.$t = enumC291791a4g;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c291781a4f;
        this.l3 = conversation;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0400000_43_I1(04Ff r3, BottomTabProtocol bottomTabProtocol, 02LM r5, BottomTabProtocol bottomTabProtocol2, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bottomTabProtocol;
        this.l2 = r5;
        this.l3 = bottomTabProtocol2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0400000_43_I1(GoDealsSparkFragment goDealsSparkFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l0 = goDealsSparkFragment;
        this.l1 = layoutInflater;
        this.l2 = viewGroup;
        this.l3 = bundle;
    }

    public static final Object invoke$0(AwS151S0400000_43_I1 awS151S0400000_43_I1) {
        return 0304.LJIIJJI(new 055J[]{((04Ff) awS151S0400000_43_I1.l0).LJII((02LM) awS151S0400000_43_I1.l2, (BottomTabProtocol) awS151S0400000_43_I1.l1), ((04Ff) awS151S0400000_43_I1.l0).LJII((02LM) awS151S0400000_43_I1.l2, (BottomTabProtocol) awS151S0400000_43_I1.l3)});
    }

    public static final Object invoke$1(AwS151S0400000_43_I1 awS151S0400000_43_I1) throws Exception {
        C277861ZfJ c277861ZfJ;
        C277861ZfJ c277861ZfJ2;
        C277861ZfJ c277861ZfJ3;
        C277851ZfI c277851ZfI;
        C277851ZfI c277851ZfI2;
        C277751Zf8 c277751Zf8;
        C277851ZfI c277851ZfI3;
        C277751Zf8 c277751Zf82;
        GoDealsSparkFragment goDealsSparkFragment = (GoDealsSparkFragment) awS151S0400000_43_I1.l0;
        LayoutInflater layoutInflater = (LayoutInflater) awS151S0400000_43_I1.l1;
        ViewGroup viewGroup = (ViewGroup) awS151S0400000_43_I1.l2;
        Bundle bundle = (Bundle) awS151S0400000_43_I1.l3;
        C277811ZfE c277811ZfE = goDealsSparkFragment.LLLLIIIILLL;
        if (c277811ZfE != null && (c277751Zf82 = c277811ZfE.LIZLLL.LIZ) != null) {
            synchronized (c277751Zf82) {
                c277751Zf82.LIZIZ.remove("viewCreateEnd");
                c277751Zf82.LIZIZ.remove("viewMounted");
                c277751Zf82.LIZIZ.put("viewCreateStart", c277751Zf82.LIZ.invoke());
            }
        }
        C277811ZfE c277811ZfE2 = goDealsSparkFragment.LLLLIIIILLL;
        if (c277811ZfE2 != null && (c277851ZfI3 = c277811ZfE2.LIZLLL) != null && c277851ZfI3.LJIIJJI == null) {
            c277851ZfI3.LJIIJJI = Long.valueOf(SystemClock.elapsedRealtime());
        }
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        Object objLIZ = c277871ZfK.LIZ("page.create_view", new AwS141S0400000_33_I1(goDealsSparkFragment, layoutInflater, viewGroup, bundle, 18));
        if (objLIZ == null) {
            C277981ZfV c277981ZfV = goDealsSparkFragment.LLLILZLLLI;
            if (c277981ZfV != null && (c277861ZfJ = c277981ZfV.LIZ) != null) {
                c277861ZfJ.LJ(0P1p.VIEW_CREATE, "null_view");
            }
            C277871ZfK.LJ(c277871ZfK, "page.create_view", "null_view", "spark_returned_null_root");
            return objLIZ;
        }
        C277811ZfE c277811ZfE3 = goDealsSparkFragment.LLLLIIIILLL;
        if (c277811ZfE3 != null && (c277751Zf8 = c277811ZfE3.LIZLLL.LIZ) != null) {
            c277751Zf8.LJFF();
        }
        C277811ZfE c277811ZfE4 = goDealsSparkFragment.LLLLIIIILLL;
        if (c277811ZfE4 != null && (c277851ZfI2 = c277811ZfE4.LIZLLL) != null && c277851ZfI2.LJIIL == null) {
            c277851ZfI2.LJIIL = Long.valueOf(SystemClock.elapsedRealtime());
        }
        SparkContext sparkContext = goDealsSparkFragment.LLLJL;
        boolean z = false;
        if (sparkContext != null) {
            GoDealsRecyclePolicy goDealsRecyclePolicy = ((GoDealsTabOptConfig) C278191Zfq.LIZIZ.getValue()).recycle;
            C278051Zfc c278051Zfc = goDealsSparkFragment.LLLJIL;
            String str = ((0BIR) sparkContext).containerId;
            boolean z2 = goDealsRecyclePolicy != null && goDealsRecyclePolicy.enabled;
            long j = goDealsRecyclePolicy != null ? goDealsRecyclePolicy.memoryThresholdMb : 0L;
            if (c278051Zfc.LIZJ == null && !c278051Zfc.LIZLLL) {
                c278051Zfc.LJ = str;
                c278051Zfc.LJFF = z2 && j > 0;
                c278051Zfc.LJI = j;
                c278051Zfc.LIZJ = (Long) c278051Zfc.LIZ.invoke();
            }
        }
        C277981ZfV c277981ZfV2 = goDealsSparkFragment.LLLILZLLLI;
        if (c277981ZfV2 != null && (c277861ZfJ3 = c277981ZfV2.LIZ) != null) {
            0P1p r2 = 0P1p.VIEW_CREATE;
            C277811ZfE c277811ZfE5 = goDealsSparkFragment.LLLLIIIILLL;
            if (c277811ZfE5 != null && (c277851ZfI = c277811ZfE5.LIZLLL) != null && c277851ZfI.LJJJJI) {
                z = true;
            }
            c277861ZfJ3.LJIILJJIL(r2, z ? "prewarm_reuse" : "normal", null);
        }
        C277981ZfV c277981ZfV3 = goDealsSparkFragment.LLLILZLLLI;
        if (c277981ZfV3 != null && (c277861ZfJ2 = c277981ZfV3.LIZ) != null) {
            c277861ZfJ2.LJIIL(0P1p.VIEW_MOUNT, "normal", true);
        }
        return objLIZ;
    }

    public static final Object invoke$2(AwS151S0400000_43_I1 awS151S0400000_43_I1) {
        String str;
        GroupLayoutPopupInfo groupLayoutPopupInfo = (GroupLayoutPopupInfo) ((03KJ) awS151S0400000_43_I1.l0).element;
        if (groupLayoutPopupInfo != null && (str = groupLayoutPopupInfo.scheme) != null && str.length() > 0) {
            ConstraintLayout constraintLayout = (C291781a4f) awS151S0400000_43_I1.l1;
            Conversation conversation = (Conversation) awS151S0400000_43_I1.l2;
            EnumC291791a4g enumC291791a4g = (EnumC291791a4g) awS151S0400000_43_I1.l3;
            SmartRouter.buildRoute(constraintLayout.getContext(), str).open();
            C1YB0.LIZJ("click_group_leave_status_banner", conversation.getConversationId(), enumC291791a4g.getValue());
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
