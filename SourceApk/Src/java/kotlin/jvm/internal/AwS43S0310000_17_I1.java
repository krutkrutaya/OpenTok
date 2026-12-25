package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.05xg;
import X.19gA;
import X.1HOX;
import X.1HOb;
import X.1TJC;
import X.C04BV;
import X.C0d94;
import X.C214710d8t;
import X.C214740d8w;
import X.C264605Bb;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS43S0310000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0310000_17_I1(C214710d8t c214710d8t, C0d94 c0d94, boolean z, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c214710d8t;
        this.l1 = c0d94;
        this.z3 = z;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0310000_17_I1(1TJC r3, View view, ViewGroup viewGroup, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = viewGroup;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S0310000_17_I1(VideoImageMixedController videoImageMixedController, VideoImageMixedController videoImageMixedController2, View view, ArrayList<TikTokMediaModel> arrayList, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = videoImageMixedController;
        this.l1 = videoImageMixedController2;
        this.l2 = view;
        this.z3 = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S0310000_17_I1(List list, List<String> list2, boolean z, List<String> list3, 1HOb r7) {
        super(0);
        this.$t = r7;
        this.l0 = list;
        this.z3 = list2;
        this.l1 = z;
        this.l2 = list3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS43S0310000_17_I1 awS43S0310000_17_I1) {
        if (Intrinsics.LJI(((1TJC) awS43S0310000_17_I1.l0).LJIIL, (View) awS43S0310000_17_I1.l1) && ((ViewGroup) awS43S0310000_17_I1.l2).getVisibility() == 0) {
            View viewFindViewById = ((1TJC) awS43S0310000_17_I1.l0).LIZ.getRootView().findViewById(2131367252);
            int[] iArr = new int[2];
            if (viewFindViewById != null) {
                viewFindViewById.getLocationInWindow(iArr);
            }
            int[] iArr2 = new int[2];
            ((ViewGroup) awS43S0310000_17_I1.l2).getLocationInWindow(iArr2);
            SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = (SocialThoughtBaseBubbleBackgroundView) ((View) awS43S0310000_17_I1.l1).findViewById(2131396498);
            int shadowOutsetTopPx = socialThoughtBaseBubbleBackgroundView != null ? socialThoughtBaseBubbleBackgroundView.getShadowOutsetTopPx() : 0;
            float height = (iArr[1] + (viewFindViewById != null ? viewFindViewById.getHeight() : 0)) - iArr2[1];
            00fM.Id((View) awS43S0310000_17_I1.l1, (height - C264605Bb.LIZJ(C04BV.LIZIZ(12))) - shadowOutsetTopPx);
            View view = ((1TJC) awS43S0310000_17_I1.l0).LJIILL;
            if (view != null) {
                00fM.Id(view, height);
            }
            ((1TJC) awS43S0310000_17_I1.l0).LJIIIZ((View) awS43S0310000_17_I1.l1);
            00fM.LJLLILLLL(0, (View) awS43S0310000_17_I1.l1);
            1TJC r1 = (1TJC) awS43S0310000_17_I1.l0;
            View view2 = (View) awS43S0310000_17_I1.l1;
            r1.getClass();
            int height2 = view2.getHeight() / 2;
            r1.LJJIIJ = height2 >= 0 ? height2 : 0;
            if (awS43S0310000_17_I1.z3) {
                00fM.R4((View) awS43S0310000_17_I1.l1, 1.0f);
                1TJC r12 = (1TJC) awS43S0310000_17_I1.l0;
                r12.LJIIL(r12.LJJIIJ);
            } else {
                1TJC r0 = (1TJC) awS43S0310000_17_I1.l0;
                View view3 = (View) awS43S0310000_17_I1.l1;
                Pair pairLJ = r0.LJ(view3);
                float fFloatValue = ((Number) pairLJ.getFirst()).floatValue();
                float fFloatValue2 = ((Number) pairLJ.getSecond()).floatValue();
                view3.setPivotX(fFloatValue);
                view3.setPivotY(fFloatValue2);
                00fM.qc(view3, 0.4f);
                00fM.Rc(view3, 0.4f);
                00fM.R4(view3, 0.0f);
                view3.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                1TJC r13 = (1TJC) awS43S0310000_17_I1.l0;
                r13.LIZIZ(r13.LJJIIJ, 300L);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S0310000_17_I1 awS43S0310000_17_I1) {
        for (String str : (List) awS43S0310000_17_I1.l0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Template_Matting release: newCreatedCachedPath path=");
            sbLIZ.append(str);
            05xg.LIZIZ("TemplateMattingTask", 02y4.LIZIZ(sbLIZ));
            if (awS43S0310000_17_I1.z3 && !((List) awS43S0310000_17_I1.l1).contains(str)) {
                1HOX r1 = 1HOX.LIZ;
                String creationId = ((1HOb) awS43S0310000_17_I1.l2).LIZ.getCreationId();
                r1.getClass();
                1HOX.LJIIIZ(creationId, str);
            }
            19gA r12 = 19gA.LIZ;
            List list = (List) awS43S0310000_17_I1.l1;
            r12.getClass();
            19gA.LIZIZ(str, list);
            ((1HOb) awS43S0310000_17_I1.l2).LJIJI.storeBoolean(str, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S0310000_17_I1 awS43S0310000_17_I1) {
        ((VideoImageMixedController) awS43S0310000_17_I1.l0).LJJIJ((View) awS43S0310000_17_I1.l1, (ArrayList) awS43S0310000_17_I1.l2, awS43S0310000_17_I1.z3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS43S0310000_17_I1 awS43S0310000_17_I1) {
        ((C214710d8t) awS43S0310000_17_I1.l0).LLL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineExceptionHandler) awS43S0310000_17_I1.l1, (040F) null, new C214740d8w((C214710d8t) awS43S0310000_17_I1.l0, awS43S0310000_17_I1.z3, (Function1) awS43S0310000_17_I1.l2, null), 2);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
