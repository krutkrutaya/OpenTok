package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.06FY;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0klq;
import X.0klr;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS20S1210000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1210000_38_I1(0klq r3, boolean z, SeaPdpViewModel seaPdpViewModel, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.z3 = z;
        this.s0 = null;
        this.l2 = seaPdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1210000_38_I1(0klr r3, boolean z, PdpViewModel pdpViewModel, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.z3 = z;
        this.s0 = null;
        this.l2 = pdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1210000_38_I1(PdpHeadNavBarWidget pdpHeadNavBarWidget, boolean z, String str, ShareBenefitBubble shareBenefitBubble, int i) {
        super(1);
        this.$t = i;
        this.l1 = pdpHeadNavBarWidget;
        this.z3 = z;
        this.s0 = str;
        this.l2 = shareBenefitBubble;
    }

    public static final Object invoke$0(AwS20S1210000_38_I1 awS20S1210000_38_I1, Object obj) {
        0klr r3 = (0klr) awS20S1210000_38_I1.l1;
        boolean z = awS20S1210000_38_I1.z3;
        String str = awS20S1210000_38_I1.s0;
        PdpViewModel pdpViewModel = (PdpViewModel) awS20S1210000_38_I1.l2;
        r3.getClass();
        0klr.LJJJJI((LaneParams) obj, z, str, pdpViewModel);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S1210000_38_I1 awS20S1210000_38_I1, Object obj) {
        0klr r3 = (0klr) awS20S1210000_38_I1.l1;
        boolean z = awS20S1210000_38_I1.z3;
        String str = awS20S1210000_38_I1.s0;
        PdpViewModel pdpViewModel = (PdpViewModel) awS20S1210000_38_I1.l2;
        r3.getClass();
        0klr.LJJJJI((LaneParams) obj, z, str, pdpViewModel);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS20S1210000_38_I1 awS20S1210000_38_I1, Object obj) {
        0klq r3 = (0klq) awS20S1210000_38_I1.l1;
        boolean z = awS20S1210000_38_I1.z3;
        String str = awS20S1210000_38_I1.s0;
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS20S1210000_38_I1.l2;
        r3.getClass();
        0klq.LJJIJIL((LaneParams) obj, z, str, seaPdpViewModel);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS20S1210000_38_I1 awS20S1210000_38_I1, Object obj) {
        0klq r3 = (0klq) awS20S1210000_38_I1.l1;
        boolean z = awS20S1210000_38_I1.z3;
        String str = awS20S1210000_38_I1.s0;
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS20S1210000_38_I1.l2;
        r3.getClass();
        0klq.LJJIJIL((LaneParams) obj, z, str, seaPdpViewModel);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS20S1210000_38_I1 awS20S1210000_38_I1, Object obj) {
        View viewFindViewById;
        final View view = (View) obj;
        PdpHeadNavBarWidget pdpHeadNavBarWidget = (PdpHeadNavBarWidget) awS20S1210000_38_I1.l1;
        if (!pdpHeadNavBarWidget.LLLLII && pdpHeadNavBarWidget.LLLLIILLL == null) {
            int i = pdpHeadNavBarWidget.LLLLL + 1;
            pdpHeadNavBarWidget.LLLLL = i;
            if (!awS20S1210000_38_I1.z3 || (viewFindViewById = view.findViewById(2131371343)) == null) {
                viewFindViewById = view;
            }
            PdpHeadNavBarWidget pdpHeadNavBarWidget2 = (PdpHeadNavBarWidget) awS20S1210000_38_I1.l1;
            0S0S r3 = new 0S0S(view.getContext());
            0NWe r1 = ((0NWd) r3).LLJJIJI;
            r1.LIZIZ = viewFindViewById;
            r3.LLJJIJIL = awS20S1210000_38_I1.s0;
            r1.LIZLLL = 0JIs.BOTTOM;
            r1.LJIIIZ = true;
            r1.LJIIL = true;
            r1.LJIJJ = true;
            r3.LJIIIZ(new ACListenerS117S0100000_38_I1((PdpHeadNavBarWidget) awS20S1210000_38_I1.l1, 114), true);
            PdpHeadNavBarWidget pdpHeadNavBarWidget3 = (PdpHeadNavBarWidget) awS20S1210000_38_I1.l1;
            Long l = ((ShareBenefitBubble) awS20S1210000_38_I1.l2).durationSecond;
            pdpHeadNavBarWidget3.getClass();
            ((0NWd) r3).LLJJIJI.LJII = PdpHeadNavBarWidget.LJJIJIIJIL(5000L, l);
            r3.LIZJ(new AwS118S0101000_38_I1(i, (PdpHeadNavBarWidget) awS20S1210000_38_I1.l1, 6));
            06FY r0 = r3.LIZIZ();
            r0.show();
            pdpHeadNavBarWidget2.LLLLIILLL = r0;
            final PdpHeadNavBarWidget pdpHeadNavBarWidget4 = (PdpHeadNavBarWidget) awS20S1210000_38_I1.l1;
            pdpHeadNavBarWidget4.LJIIIIZZ();
            final int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            final int[] iArr2 = new int[2];
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1NTI
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    view.getLocationOnScreen(iArr2);
                    if (Arrays.equals(iArr2, iArr)) {
                        return true;
                    }
                    02y3.LJFF(iArr2, iArr, 0, 0, 14);
                    06FY r02 = pdpHeadNavBarWidget4.LLLLIILLL;
                    if (r02 == null) {
                        return true;
                    }
                    r02.LJII();
                    return true;
                }
            };
            00fM.x3(view.getViewTreeObserver(), onPreDrawListener);
            pdpHeadNavBarWidget4.LLLLLIL = new Pair<>(view, onPreDrawListener);
            PdpHeadNavBarWidget pdpHeadNavBarWidget5 = (PdpHeadNavBarWidget) awS20S1210000_38_I1.l1;
            ShareBenefitFreqToken shareBenefitFreqToken = ((ShareBenefitBubble) awS20S1210000_38_I1.l2).freqToken;
            pdpHeadNavBarWidget5.LJJIJIIJI(shareBenefitFreqToken != null ? shareBenefitFreqToken.show : null);
            0klr r12 = ((PdpHeadNavBarWidget) awS20S1210000_38_I1.l1).LJJIII().LLLIL;
            if (r12 != null) {
                r12.LJJIL("tiktokec_sharereturn_bubble_show", (String) null, (Function1) null);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
