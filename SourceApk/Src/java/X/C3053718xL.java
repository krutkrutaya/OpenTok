package X;

import Y.ACListenerS110S0100000_31_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import krp.h;
import rvo.Aj0S643S0100000_31_I1;
import t4.q0;

/* renamed from: X.18xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3053718xL extends 02u0<C3053518xJ, C3055218xa> {
    public final long LLLFF;
    public final Map<Integer, TuxIconDrawable> LLLFFI;
    public final Map<Integer, Integer> LLLFZ;
    public Long LLLI;
    public Long LLLII;
    public View LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxIconView LLLIILIL;
    public TuxIconView LLLIL;
    public TuxIconView LLLILZ;
    public Integer LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public TuxIconView LLLIZZ;
    public final 05rm LLLJ;

    public C3053718xL() {
        disableSceneRestore();
        this.LLLFF = ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS, Long.MAX_VALUE)).longValue();
        this.LLLFFI = new LinkedHashMap();
        this.LLLFZ = new LinkedHashMap();
        05sW r1 = new 05sW();
        r1.LIZIZ = 05sX.BUTTON;
        r1.LIZJ = null;
        this.LLLJ = r1.LIZ();
    }

    public final void LLJZIJLIL(TuxIconView tuxIconView) {
        if (tuxIconView == null) {
            return;
        }
        074f.LJIIIIZZ(tuxIconView);
        int i = 05rm.LJIIZILJ;
        q0.LJIJ(tuxIconView, this.LLLJ);
    }

    public final View LLL(EnumC3053918xN enumC3053918xN) {
        switch (C3053818xM.LIZ[enumC3053918xN.ordinal()]) {
            case 1:
                return this.LLLIZZ;
            case 2:
                return this.LLLILZLLLI;
            case 3:
                return this.LLLIILIL;
            case 4:
                return this.LLLILZ;
            case 5:
                return this.LLLIL;
            case 6:
                return this.LLLIIII;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(0);
        ViewGroup viewGroup2 = (ViewGroup) 04Hp.LIZIZ(requireSceneContext(), 2131563211, viewGroup, false);
        1WbI r3 = viewGroup2.findViewById(2131400229);
        if (r3 != null) {
            r3.setHasFixSize(true);
        }
        TuxTextView tuxTextViewFindViewById = viewGroup2.findViewById(2131400240);
        CharSequence charSequence = null;
        charSequence = null;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText("/");
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLLIIL = tuxTextViewFindViewById;
        this.LLLIILIL = viewGroup2.findViewById(2131378135);
        this.LLLIIIIL = viewGroup2.findViewById(2131398870);
        this.LLLIIIL = viewGroup2.findViewById(2131400297);
        this.LLLIIII = viewGroup2.findViewById(2131381224);
        this.LLLILZLLLI = viewGroup2.findViewById(2131378136);
        this.LLLIZZ = viewGroup2.findViewById(2131378137);
        this.LLLILZ = viewGroup2.findViewById(2131378133);
        this.LLLIL = viewGroup2.findViewById(2131378134);
        if (0neU.LIZ()) {
            TuxIconView tuxIconView = this.LLLIILIL;
            if (tuxIconView != null) {
                ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                0Cer.LIZ.getClass();
                layoutParams.width = 05Bb.LIZJ(0Cer.LIZ(80));
                00fM.U5(tuxIconView, layoutParams);
            }
            TuxIconView tuxIconView2 = this.LLLIILIL;
            if (tuxIconView2 != null) {
                0Cer.LIZ.getClass();
                05Ch.LJIIL(tuxIconView2, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(30))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(12))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(30))), Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(12))), 16);
            }
            TuxIconView tuxIconView3 = this.LLLILZ;
            if (tuxIconView3 != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxIconView3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                0Cer.LIZ.getClass();
                layoutParams2.width = 05Bb.LIZJ(0Cer.LIZ(42));
                00fM.U5(tuxIconView3, layoutParams2);
            }
            TuxIconView tuxIconView4 = this.LLLILZ;
            if (tuxIconView4 != null) {
                0Cer.LIZ.getClass();
                05Ch.LJIIIZ(tuxIconView4, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(0))), (Integer) null, false, 27);
            }
            TuxIconView tuxIconView5 = this.LLLILZ;
            if (tuxIconView5 != null) {
                0Cer.LIZ.getClass();
                charSequence = null;
                05Ch.LJIIL(tuxIconView5, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(16))), (Integer) null, 27);
            }
        }
        CharSequence charSequence2 = charSequence;
        if (!C18LN.LIZ()) {
            TuxIconView tuxIconView6 = this.LLLILZ;
            CharSequence charSequence3 = charSequence;
            if (tuxIconView6 != null) {
                Integer num = charSequence;
                05Ch.LJIIL(tuxIconView6, Integer.valueOf(C2930918dX.LIZ(8)), num, num, num, 30);
                charSequence3 = num;
            }
            TuxIconView tuxIconView7 = this.LLLIZZ;
            CharSequence charSequence4 = charSequence3;
            if (tuxIconView7 != null) {
                Integer num2 = charSequence3;
                05Ch.LJIIL(tuxIconView7, Integer.valueOf(C2930918dX.LIZ(8)), num2, Integer.valueOf(C2930918dX.LIZ(8)), num2, 26);
                charSequence4 = num2;
            }
            TuxIconView tuxIconView8 = this.LLLILZLLLI;
            CharSequence charSequence5 = charSequence4;
            if (tuxIconView8 != null) {
                Integer num3 = charSequence4;
                05Ch.LJIIL(tuxIconView8, Integer.valueOf(C2930918dX.LIZ(8)), num3, Integer.valueOf(C2930918dX.LIZ(8)), num3, 26);
                charSequence5 = num3;
            }
            TuxIconView tuxIconView9 = this.LLLIL;
            charSequence2 = charSequence5;
            if (tuxIconView9 != null) {
                Integer num4 = charSequence5;
                05Ch.LJIIL(tuxIconView9, Integer.valueOf(C2930918dX.LIZ(8)), num4, Integer.valueOf(C2930918dX.LIZ(8)), num4, 26);
                charSequence2 = num4;
            }
        }
        LLJZIJLIL(this.LLLIZZ);
        LLJZIJLIL(this.LLLILZLLLI);
        LLJZIJLIL(this.LLLILZ);
        LLJZIJLIL(this.LLLIL);
        String string = getString(2131823499);
        String string2 = getString(2131823501);
        TuxIconView tuxIconView10 = this.LLLIILIL;
        if (tuxIconView10 != null) {
            int i = 05rm.LJIIZILJ;
            05sW r4 = new 05sW();
            r4.LIZIZ = 05sX.BUTTON;
            r4.LIZJ = charSequence2;
            r4.LJIIJ = new C3054918xX(this, string, string2);
            q0.LJIJ(tuxIconView10, r4.LIZ());
        }
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            int i2 = 05rm.LJIIZILJ;
            05sW r5 = new 05sW();
            r5.LJIIJ = new AwS134S0110000_31_I1(this, false, 6);
            0JnS.LIZ(tuxTextView, r5.LIZ());
        }
        TuxTextView tuxTextView2 = this.LLLIIIL;
        if (tuxTextView2 != null) {
            int i3 = 05rm.LJIIZILJ;
            05sW r52 = new 05sW();
            r52.LJIIJ = new AwS134S0110000_31_I1(this, true, 6);
            0JnS.LIZ(tuxTextView2, r52.LIZ());
        }
        return viewGroup2;
    }

    public final void onStart() {
        super/*com.bytedance.scene.Scene*/.onStart();
        h hVar = h.LIZ;
        hVar.getClass();
        if (!h.LJIIJ) {
            hVar.getClass();
            if (!h.LJIIJJI) {
                return;
            }
        }
        TuxIconView tuxIconView = this.LLLILZ;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18xK
                public final Object get(Object obj) {
                    return Long.valueOf(((C3053518xJ) obj).LIZIZ);
                }
            }, new AwS552S0100000_31_I1(this, 420));
            Context contextLIZ = C265320xmO.LIZ(this);
            Integer numLIZJ2 = null;
            if (contextLIZ != null) {
                numLIZJ = 04Ct.LIZJ(2131100594, contextLIZ);
                numLIZJ2 = 04Ct.LIZJ(2131099785, contextLIZ);
            } else {
                numLIZJ = null;
            }
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18xO
                public final Object get(Object obj) {
                    return Long.valueOf(((C3053518xJ) obj).LIZJ);
                }
            }, new AwS213S0300000_31_I1(this, numLIZJ, numLIZJ2, 8));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18xP
                public final Object get(Object obj) {
                    return ((C3053518xJ) obj).LIZ;
                }
            }, new AwS552S0100000_31_I1(this, 421));
            TuxIconView tuxIconView = this.LLLILZ;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS110S0100000_31_I1(this, 61));
            }
            TuxIconView tuxIconView2 = this.LLLIILIL;
            if (tuxIconView2 != null) {
                00fM.j9(tuxIconView2, new ACListenerS110S0100000_31_I1(this, 62));
            }
            TuxIconView tuxIconView3 = this.LLLIZZ;
            if (tuxIconView3 != null) {
                00fM.j9(tuxIconView3, new ACListenerS110S0100000_31_I1(this, 63));
            }
            TuxIconView tuxIconView4 = this.LLLILZLLLI;
            if (tuxIconView4 != null) {
                00fM.j9(tuxIconView4, new ACListenerS110S0100000_31_I1(this, 60));
            }
            TuxIconView tuxIconView5 = this.LLLIL;
            if (tuxIconView5 != null) {
                00fM.L7(new Aj0S643S0100000_31_I1(this, 12), tuxIconView5);
            }
        }
    }
}
