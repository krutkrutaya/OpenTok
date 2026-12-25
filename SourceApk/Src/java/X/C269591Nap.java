package X;

import Y.AAListenerS141S0300000_38_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.method.MovementMethod;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS146S0400000_38_I1;
import kotlin.jvm.internal.AwS4S3100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Nap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269591Nap implements InterfaceC269521Nai {
    public static final /* synthetic */ int LJIIL = 0;
    public final PdpViewModel LIZ;
    public 0U7F LIZJ;
    public 06FY LJ;
    public 0kCQ LJFF;
    public C1NSG LJI;
    public TuxSheet LJII;
    public 12UJ LJIIIIZZ;
    public boolean LJIIJ;
    public WeakReference<ViewGroup> LIZIZ = new WeakReference<>(null);
    public List<0kCQ> LIZLLL = 03FD.INSTANCE;
    public final SparkContext LJIIIZ = new SparkContext();
    public final HashMap<1El2, 0BIb> LJIIJJI = new HashMap<>();

    public C269591Nap(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public static 0kCQ LJ(0U9J r6, int i, ECRichText eCRichText, String str) {
        TextView textView;
        if (eCRichText == null || (textView = (TextView) r6.findViewById(i)) == null) {
            return null;
        }
        0kCQ r2 = new 0kCQ(textView, str);
        0kCQ.LIZIZ(r2, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
        textView.setText(r2.LIZJ);
        return r2;
    }

    public static void LJIIIIZZ(final C269591Nap c269591Nap, View view, final 1El2 r14, Integer num, Boolean bool, Function0 function0, C1NS8 c1ns8, int i) {
        C1NS8 c1ns82 = c1ns8;
        Function0 function02 = function0;
        Boolean bool2 = bool;
        if ((i & 8) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i & 16) != 0) {
            function02 = null;
        }
        if ((i & 32) != 0) {
            c1ns82 = null;
        }
        c269591Nap.getClass();
        if (view instanceof ViewGroup) {
            1El2 r1 = 1El2.BOTTOM;
            if (r14 == r1 && Intrinsics.LJI(bool2, Boolean.TRUE)) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (viewGroup != null) {
                    HandlerHook.viewPost(viewGroup, new ARunnableS46S0200000_17_I1(function02, viewGroup, 92));
                    return;
                }
                return;
            }
            if (num == null) {
                if (r14 != r1) {
                    c269591Nap.LJFF((ViewGroup) view, r14);
                    return;
                }
                ViewGroup viewGroup2 = (ViewGroup) view;
                AwS146S0400000_38_I1 awS146S0400000_38_I1 = new AwS146S0400000_38_I1(c269591Nap, (C269591Nap) view, (View) r14, (1El2) c1ns82, (Function0<Unit>) 10);
                if (viewGroup2 != null) {
                    HandlerHook.viewPost(viewGroup2, new ARunnableS46S0200000_17_I1(awS146S0400000_38_I1, viewGroup2, 92));
                    return;
                }
                return;
            }
            if (num.intValue() == 0) {
                final ViewGroup viewGroup3 = (ViewGroup) view;
                if (viewGroup3 == null || viewGroup3.getVisibility() != 0) {
                    return;
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup3, (Property<ViewGroup, Float>) View.TRANSLATION_Y, viewGroup3.getTranslationY(), 0.0f);
                objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.75f, 0.53f));
                objectAnimatorOfFloat.setDuration(400L);
                objectAnimatorOfFloat.addListener(new C1Nb7() { // from class: X.1Nb5
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        c269591Nap.LJFF(viewGroup3, r14);
                    }
                });
                00fM.te(objectAnimatorOfFloat);
                return;
            }
            if (num.intValue() != 1) {
                c269591Nap.LJFF((ViewGroup) view, r14);
                return;
            }
            ViewGroup viewGroup4 = (ViewGroup) view;
            if (viewGroup4 == null || viewGroup4.getVisibility() != 0) {
                return;
            }
            float translationY = viewGroup4.getTranslationY();
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewGroup4, (Property<ViewGroup, Float>) View.TRANSLATION_Y, translationY, 05Bb.LIZJ(04BV.LIZIZ(200)) + translationY);
            objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.55f, 0.0f, 0.82f, 0.48f));
            objectAnimatorOfFloat2.setDuration(400L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewGroup4, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
            objectAnimatorOfFloat3.setDuration(200L);
            objectAnimatorOfFloat2.addUpdateListener(new AUListenerS227S0100000_17_I1(objectAnimatorOfFloat3, 82));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
            animatorSet.addListener(new AAListenerS141S0300000_38_I1(c269591Nap, r14, viewGroup4, 4));
            animatorSet.start();
        }
    }

    public static /* synthetic */ void LJIIJ(C269591Nap c269591Nap, BasicPopUp basicPopUp, String str, C1Nb6 c1Nb6, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            c1Nb6 = null;
        }
        c269591Nap.LJIIIZ(basicPopUp, str, c1Nb6);
    }

    @Override // X.InterfaceC269521Nai
    public final void LIZ(View view, String str) {
    }

    @Override // X.InterfaceC269521Nai
    public final void LIZIZ(View view, String str) {
        Context context;
        if (str == null || view == null || (context = view.getContext()) == null) {
            return;
        }
        0jD4.LIZIZ(context, str, new LinkedHashMap(), false).open();
    }

    @Override // X.InterfaceC269521Nai
    public final void LIZJ(PopUpButton popUpButton, String str) {
        0klr r3 = this.LIZ.LLLIL;
        if (r3 != null) {
            String strLIZ = C1Nb0.LIZ(popUpButton);
            PopUpButtonExtraInfo popUpButtonExtraInfo = popUpButton.extraInfo;
            String str2 = popUpButtonExtraInfo != null ? popUpButtonExtraInfo.daInfo : null;
            037D r1 = r3.LJJJI();
            if (r1 != null) {
                new 0kZ0().LJ(r1, new AwS4S3100000_20_I1(r3, strLIZ, str, str2, 2));
            }
        }
    }

    @Override // X.InterfaceC269521Nai
    public final void LIZLLL(PopUpButton popUpButton, String str, View view) {
        C1Nb2.LIZ(this.LIZ.LLLLZ, new PdpComponentAction(popUpButton.action, popUpButton.schema, popUpButton.extraInfo), view, null, 12);
        0klr r4 = this.LIZ.LLLIL;
        if (r4 != null) {
            String strLIZ = C1Nb0.LIZ(popUpButton);
            PopUpButtonExtraInfo popUpButtonExtraInfo = popUpButton.extraInfo;
            String str2 = popUpButtonExtraInfo != null ? popUpButtonExtraInfo.daInfo : null;
            037D r2 = r4.LJJJI();
            if (r2 != null) {
                new 0kYz().LJ(r2, new C269691Naz(r4, strLIZ, str, str2));
            }
        }
    }

    public final void LJFF(ViewGroup viewGroup, 1El2 r6) {
        0BIb r3 = this.LJIIJJI.get(r6);
        if (r3 != null) {
            00fM.LJLLILLLL(8, viewGroup);
            if (viewGroup.indexOfChild(r3) != -1) {
                00fM.LJJJJZ(r3, viewGroup);
            }
            boolean z = 0BIb.LLLLLJLJLL;
            r3.LJJI(true);
            this.LJIIJJI.remove(r6);
        }
    }

    public final void LJI() {
        0U7F r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        TuxSheet tuxSheet = this.LJII;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        12UJ r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        06FY r2 = this.LJ;
        if (r2 != null) {
            this.LJ = null;
            0kCQ r03 = this.LJFF;
            if (r03 != null) {
                r03.LIZ();
            }
            this.LJFF = null;
            r2.dismiss();
        }
        LJII();
        this.LIZJ = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJI = null;
        05lY r04 = this.LJIIIZ.LJJJJI();
        if (r04 != null) {
            r04.close();
        }
    }

    public final void LJII() {
        View viewFindViewWithTag;
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LIZIZ.get();
        if (viewGroup2 == null || (viewFindViewWithTag = viewGroup2.findViewWithTag("pdp_bottom_banner")) == null) {
            return;
        }
        ViewParent parent = viewFindViewWithTag.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(viewFindViewWithTag, viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp r23, java.lang.String r24, X.C1Nb6 r25) {
        /*
            Method dump skipped, instructions count: 1498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269591Nap.LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp, java.lang.String, X.1Nb6):void");
    }

    public final void LJIIJJI(String str) {
        for (0BIb r3 : this.LJIIJJI.values()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pdp_unique_id", this.LIZ.k);
                03GF kitView = r3.getKitView();
                if (kitView != null) {
                    kitView.LIZ(str, jSONObject);
                }
            } catch (Exception e) {
                0kBS.LIZIZ(0kBQ.ERR_PDP_SPARK_SEND_EVENT, e, (Map) null, 4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(final X.1El2 r22, final X.C1NS5 r23, android.content.Context r24, final android.view.ViewGroup r25, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r26, final kotlin.jvm.functions.Function0<kotlin.Unit> r27, X.C1NSG r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269591Nap.LJIIL(X.1El2, X.1NS5, android.content.Context, android.view.ViewGroup, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, kotlin.jvm.functions.Function0, X.1NSG, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0166 A[PHI: r2
  0x0166: PHI (r2v8 java.lang.String) = (r2v6 java.lang.String), (r2v12 java.lang.String), (r2v13 java.lang.String) binds: [B:82:0x0164, B:80:0x0160, B:74:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269591Nap.LJIILJJIL(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp, java.lang.String):void");
    }

    public final void LJIILL(int i, String str) {
        LJI();
        ViewGroup viewGroup = this.LIZIZ.get();
        if (viewGroup == null) {
            return;
        }
        12UJ r1 = new 12UJ(viewGroup);
        this.LJIIIIZZ = r1;
        r1.LJ(i);
        r1.LJI(2131100663);
        r1.LJIIIZ(str);
        r1.LJIIJ();
    }

    public final void LJIILLIIL(int i, Integer num) {
        LJI();
        ViewGroup viewGroup = this.LIZIZ.get();
        if (viewGroup == null) {
            return;
        }
        12UJ r2 = new 12UJ(viewGroup);
        this.LJIIIIZZ = r2;
        if (num != null) {
            int iIntValue = num.intValue();
            r2.LJ(i);
            r2.LJI(2131100663);
            r2.LJIIIIZZ(iIntValue);
            r2.LJIIJ();
        }
    }
}
