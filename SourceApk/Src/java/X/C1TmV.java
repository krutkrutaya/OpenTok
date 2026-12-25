package X;

import Y.ACListenerS119S0100000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1TMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMV extends 02u0<C1TMZ, C347701TMa> {
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566369, layoutInflater, viewGroup, false);
        if (0neU.LIZ()) {
            ((ViewGroup.MarginLayoutParams) viewXe.getLayoutParams()).height = -2;
        }
        View viewFindViewById = viewXe.findViewById(2131380906);
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(99)));
        r3.LIZIZ = 2131100603;
        viewFindViewById.setBackground(r3.LIZ(new 01H3(requireSceneContext(), 2131886950)));
        return (ViewGroup) viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        039z r2 = view.findViewById(2131367273);
        if (r2 != null) {
            00fM.k9(r2, new ACListenerS119S0100000_40_I1(this, 206));
        }
        if (0neU.LIZ()) {
            LinearLayout linearLayout = (LinearLayout) view.findViewById(2131380906);
            if (linearLayout != null) {
                00fM.U7(linearLayout, new ACListenerS119S0100000_40_I1(this, 207));
            }
            View viewFindViewById = view.findViewById(2131380906);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.U5(viewFindViewById, layoutParams);
            }
            View viewFindViewById2 = view.findViewById(2131380906);
            if (viewFindViewById2 != null) {
                05Ch.LJIIL(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 21);
            }
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TMY
            public final Object get(Object obj) {
                return ((C1TMZ) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(view, 700));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TMX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1TMZ) obj).LIZJ);
            }
        }, new AwS558S0100000_37_I1(view, 505));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TMW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1TMZ) obj).LIZIZ);
            }
        }, new AwS558S0100000_37_I1(view, 506));
    }
}
