package X;

import Y.AAListenerS141S0300000_38_I1;
import Y.ALAdapterS10S0300000_38_I1;
import Y.ARunnableS27S0300000_22_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS61S0500000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Naq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269601Naq {
    public ObjectAnimator LIZ;
    public ObjectAnimator LIZIZ;
    public final HashMap<1El2, 0BIb> LIZJ = new HashMap<>();

    public static void LIZIZ(C269601Naq c269601Naq, View view, 1El2 r17, Integer num, Boolean bool, Function0 function0, C1NS7 c1ns7, AwS528S0100000_38_I1 awS528S0100000_38_I1, int i) {
        C1NS7 c1ns72 = c1ns7;
        Function0 function02 = function0;
        Boolean bool2 = bool;
        if ((i & 8) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i & 16) != 0) {
            function02 = null;
        }
        if ((i & 32) != 0) {
            c1ns72 = null;
        }
        AwS528S0100000_38_I1 awS528S0100000_38_I12 = (i & 64) == 0 ? awS528S0100000_38_I1 : null;
        c269601Naq.getClass();
        if (view instanceof ViewGroup) {
            1El2 r1 = 1El2.BOTTOM;
            if (r17 == r1 && Intrinsics.LJI(bool2, Boolean.TRUE)) {
                ViewGroup viewGroup = (ViewGroup) view;
                AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(function02, (Function0<Unit>) awS528S0100000_38_I12, (Function0<Unit>) 75);
                if (viewGroup != null) {
                    HandlerHook.viewPost(viewGroup, new ARunnableS27S0300000_22_I1(viewGroup, c269601Naq, awS410S0200000_38_I1, 21));
                    return;
                }
                return;
            }
            if (num == null) {
                if (r17 != r1) {
                    c269601Naq.LIZ((ViewGroup) view, r17);
                    return;
                }
                ViewGroup viewGroup2 = (ViewGroup) view;
                AwS61S0500000_38_I1 awS61S0500000_38_I1 = new AwS61S0500000_38_I1(c269601Naq, (C269601Naq) view, (View) r17, (1El2) c1ns72, (Function0<Unit>) awS528S0100000_38_I12, (Function0<Unit>) 0);
                if (viewGroup2 != null) {
                    HandlerHook.viewPost(viewGroup2, new ARunnableS27S0300000_22_I1(viewGroup2, c269601Naq, awS61S0500000_38_I1, 21));
                    return;
                }
                return;
            }
            if (num.intValue() == 0) {
                ViewGroup viewGroup3 = (ViewGroup) view;
                if (viewGroup3 == null || viewGroup3.getVisibility() != 0) {
                    return;
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup3, (Property<ViewGroup, Float>) View.TRANSLATION_Y, viewGroup3.getTranslationY(), 0.0f);
                objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.75f, 0.53f));
                objectAnimatorOfFloat.setDuration(400L);
                objectAnimatorOfFloat.addListener(new ALAdapterS10S0300000_38_I1(c269601Naq, viewGroup3, r17, 0));
                00fM.te(objectAnimatorOfFloat);
                return;
            }
            if (num.intValue() != 1) {
                c269601Naq.LIZ((ViewGroup) view, r17);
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
            objectAnimatorOfFloat2.addUpdateListener(new AUListenerS227S0100000_17_I1(objectAnimatorOfFloat3, 61));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
            animatorSet.addListener(new AAListenerS141S0300000_38_I1(c269601Naq, r17, viewGroup4, 1));
            animatorSet.start();
        }
    }

    public final void LIZ(ViewGroup viewGroup, 1El2 r6) {
        0BIb r3 = this.LIZJ.get(r6);
        if (r3 != null) {
            00fM.LJLLILLLL(8, viewGroup);
            if (viewGroup.indexOfChild(r3) != -1) {
                00fM.LJJJJZ(r3, viewGroup);
            }
            boolean z = 0BIb.LLLLLJLJLL;
            r3.LJJI(true);
            this.LIZJ.remove(r6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final X.1El2 r26, final X.C1NS5 r27, android.content.Context r28, final android.view.ViewGroup r29, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r30, final kotlin.jvm.functions.Function0<kotlin.Unit> r31, final kotlin.jvm.functions.Function0<kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269601Naq.LIZJ(X.1El2, X.1NS5, android.content.Context, android.view.ViewGroup, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }
}
