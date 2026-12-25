package X;

import Y.ALAdapterS1S0110000_22_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import i1o.l3;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S474S0200000_22_I1;
import t4.q0;
import zu4.m;

/* renamed from: X.0Nrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C47830Nrz extends AbstractC47820Nry {
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(52));
    public final List<View> LLJJJJ;
    public final 0oLZ LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxIconView LLJJL;
    public CircleProgressView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public TuxTextView LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public 01de LLJLL;
    public ImageView LLJLLIL;
    public ImageView LLJLLL;
    public final HashMap<Integer, String> LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final boolean LLLFF;
    public 01dS<l3> LLLFFI;
    public String LLLFZ;
    public boolean LLLI;

    public C47830Nrz(LifecycleOwner lifecycleOwner, List<View> list, 0oLZ r5) {
        super(lifecycleOwner, list);
        this.LLJJJJ = list;
        this.LLJJJJJIL = r5;
        this.LLJZ = new HashMap<>();
        this.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLL = 05Bb.LIZJ(04BV.LIZIZ(1));
        this.LLLF = 05Bb.LIZJ(04BV.LIZIZ(32));
        this.LLLFF = true;
    }

    private final String LJIILJJIL(int i) {
        HashMap<Integer, String> map = this.LLJZ;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public static void LJJIFFI(C47830Nrz c47830Nrz, 02zt r5, Function1 function1) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        01dS<l3> r0 = c47830Nrz.LLLFFI;
        if (r0 != null) {
            r0.LIZ(r5).LJIIIZ(c47830Nrz, state, new AwS542S0100000_21_I1(function1, 649));
        }
    }

    @Override // X.InterfaceC47810Nrx
    public final void LIZ(l3 l3Var) {
        01dS<l3> r2 = this.LLLFFI;
        if (r2 != null) {
            r2.LIZLLL(new AwS543S0100000_22_I1(l3Var, 911), true);
        }
    }

    @Override // X.InterfaceC47810Nrx
    public 0o1D LIZJ() {
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        SmartImageView smartImageViewLJIJI = LJIJI();
        FrameLayout frameLayout = this.LLJL;
        if (frameLayout != null) {
            return new 0o1D(view, smartImageViewLJIJI, frameLayout, LJIJJ(), LJIL(), this.LLJJLIIIJLLLLLLLZ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC47810Nrx
    public void LJFF(l3 l3Var) {
        boolean z = this.LLLFFI != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindViewHolder,isStateInit:");
        sbLIZ.append(z);
        sbLIZ.append(",config:");
        sbLIZ.append(l3Var);
        05xg.LJIILIIL("ToolbarItemHolder", 02y4.LIZIZ(sbLIZ));
        this.LLLFZ = l3Var.LLLIIIL;
        if (z) {
            this.LLLFFI.LIZLLL(new AwS543S0100000_22_I1(l3Var, 912), true);
        } else {
            this.LLLFFI = new 01dS<>(l3Var);
            LJJ(new 02zt() { // from class: X.0N41
                public final Object get(Object obj) {
                    return ((l3) obj).LLJJIJIIJIL;
                }
            }, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(this, 908));
            LJJ(0bYw.LL, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(this, 910));
            LJJ(0bYy.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 385));
            LJJ(0bYz.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 386));
            LJJ(0nqF.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 387));
            if (!this.LLLI) {
                LJJ(0bZ0.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 388));
            }
            LJJ(0bZ1.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 389));
            LJJ(0oOG.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 390));
            LJJ(0p4G.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 391));
            LJJ(1JAl.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 392));
            LJJ(0bZ2.LL, Lifecycle.State.STARTED, new AwS538S0100000_17_I1(this, 393));
            LJJIFFI(this, 0nqG.LL, new AwS538S0100000_17_I1(this, 394));
            if (!this.LLLI) {
                LJJIFFI(this, 0nqH.LL, new AwS538S0100000_17_I1(this, 395));
            }
            LJIIL();
            LJIILIIL(0);
        }
        View view = this.LLJJIJIL;
        if (view == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        view.setContentDescription(LJIL().getText());
        q0.LJJIFFI(view, l3Var.LLJL);
        q0.LJIJ(view, new 0xG3(this, l3Var));
    }

    @Override // X.AbstractC47820Nry, X.InterfaceC47810Nrx
    public void LJI() {
        LJJIII();
        super.LJI();
    }

    @Override // X.AbstractC47820Nry
    public int LJIIIIZZ() {
        return 2131563428;
    }

    @Override // X.AbstractC47820Nry
    public final List<View> LJIIIZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC47820Nry
    public void LJIIJJI(View view) {
        ImageView imageView;
        View viewLJIJI = view;
        this.LLJJJJLIIL = viewLJIJI;
        this.LLJL = (FrameLayout) viewLJIJI.findViewById(2131366040);
        this.LLJLIL = viewLJIJI.findViewById(2131397018);
        this.LLJLILLLLZIIL = viewLJIJI.findViewById(2131396999);
        this.LLJLL = viewLJIJI.findViewById(2131397009);
        this.LLJJL = viewLJIJI.findViewById(2131397013);
        this.LLJLLIL = (ImageView) viewLJIJI.findViewById(2131378345);
        this.LLJLLL = (ImageView) viewLJIJI.findViewById(2131378832);
        if (0oQI.LIZIZ() && (imageView = this.LLJLLIL) != null) {
            imageView.setImageResource(2130970210);
        }
        SmartImageView smartImageViewLJIJI = LJIJI();
        FrameLayout frameLayout = this.LLJL;
        if (frameLayout == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0o1D r5 = new 0o1D(viewLJIJI, smartImageViewLJIJI, frameLayout, LJIJJ(), LJIL(), this.LLJJLIIIJLLLLLLLZ);
        if (0olS.LIZ()) {
            LJJIII();
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_toolbar_click_on_icon_view", true, false)) {
            viewLJIJI = LJIJI();
        }
        00fM.L7(new Aj0S474S0200000_22_I1(this, r5, 1), viewLJIJI);
        viewLJIJI.setOnLongClickListener(new 0oLY(this, r5));
    }

    public void LJIIL() {
    }

    public void LJIILIIL(int i) {
        Function1 function1;
        l3 l3VarLJIILLIIL = LJIILLIIL();
        if (l3VarLJIILLIIL == null || (function1 = l3VarLJIILLIIL.LLJLL) == null) {
            return;
        }
        function1.invoke(new 0oL9(LJIJI(), LJIL(), i, this.LLJJLIIIJLLLLLLLZ, this.LLJLLL));
    }

    public final CharSequence LJIILL(l3 l3Var) {
        String itemTag = l3Var.LLJJIJIIJIL.getItemTag();
        switch (itemTag.hashCode()) {
            case -1480275166:
                if (itemTag.equals("reverse_camera")) {
                    return LJIILJJIL(2131823583);
                }
                return null;
            case -1393028996:
                if (itemTag.equals("beauty")) {
                    return l3Var.LLJJJJ ? LJIILJJIL(2131823589) : LJIILJJIL(2131823588);
                }
                return null;
            case -1274492040:
                if (itemTag.equals("filter")) {
                    return LJIILJJIL(2131823575);
                }
                return null;
            case 3556653:
                if (itemTag.equals("text")) {
                    return LJIILJJIL(2131823576);
                }
                return null;
            case 108285963:
                if (itemTag.equals("ratio")) {
                    return LJIILJJIL(2131823503);
                }
                return null;
            case 109641799:
                if (itemTag.equals("speed")) {
                    return LJIILJJIL(2131823578);
                }
                return null;
            case 110364485:
                if (itemTag.equals("timer")) {
                    return LJIILJJIL(2131823577);
                }
                return null;
            default:
                return null;
        }
    }

    public final l3 LJIILLIIL() {
        01dS<l3> r0 = this.LLLFFI;
        if (r0 != null) {
            return (l3) ((00QU) r0).LIZ;
        }
        return null;
    }

    public int LJIIZILJ() {
        return this.LLLF;
    }

    public int LJIJ() {
        return this.LLJZIJLIL;
    }

    public final SmartImageView LJIJI() {
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            return smartImageView;
        }
        return null;
    }

    public final TuxIconView LJIJJ() {
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public boolean LJIJJLI() {
        return this.LLLFF;
    }

    public final TuxTextView LJIL() {
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final void LJJ(02zt r2, Lifecycle.State state, Function1 function1) {
        01dS<l3> r0 = this.LLLFFI;
        if (r0 == null) {
            return;
        }
        r0.LIZ(r2).LJIIIZ(this, state, function1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJII(0oLt r9, boolean z) throws 09uT {
        Animator animator;
        Animator animator2;
        if (this.LLJLIL == null) {
            return;
        }
        if (this.LLJJJ && (r9 instanceof 0oLr)) {
            r9.getClass();
            if (r9 instanceof 0oLv) {
                r9 = 0oLx.LIZ;
            } else {
                if (!(r9 instanceof 0oLu)) {
                    throw new 09uT();
                }
                r9 = 0oLw.LIZ;
            }
        }
        float f = 0.5f;
        if (r9 instanceof 0oLs) {
            Object tag = LJIL().getTag();
            if ((tag instanceof Animator) && (animator2 = (Animator) tag) != null) {
                animator2.cancel();
            }
            boolean z2 = (r9 instanceof 0oLx) && !z;
            00fM.LLLLLZIL(LJIL(), z2 ? 0 : 8);
            TuxTextView tuxTextViewLJIL = LJIL();
            if (z2) {
                l3 l3VarLJIILLIIL = LJIILLIIL();
                if (l3VarLJIILLIIL == null || l3VarLJIILLIIL.LLJJJJJIL) {
                    f = 1.0f;
                }
            } else {
                f = 0.0f;
            }
            00fM.y5(tuxTextViewLJIL, f);
            return;
        }
        if (r9 instanceof 0oLr) {
            Object tag2 = LJIL().getTag();
            if ((tag2 instanceof Animator) && (animator = (Animator) tag2) != null) {
                animator.cancel();
            }
            boolean z3 = (r9 instanceof 0oLv) && !z;
            float alpha = LJIL().getAlpha();
            if (z3) {
                l3 l3VarLJIILLIIL2 = LJIILLIIL();
                if (l3VarLJIILLIIL2 == null || l3VarLJIILLIIL2.LLJJJJJIL) {
                    f = 1.0f;
                }
            } else {
                f = 0.0f;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(LJIL(), (Property<TuxTextView, Float>) View.ALPHA, alpha, f);
            objectAnimatorOfFloat.setDuration(z3 ? 250L : 200L);
            objectAnimatorOfFloat.addListener(new ALAdapterS1S0110000_22_I1(this, z3, 10));
            LJIL().setTag(objectAnimatorOfFloat);
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public final void LJJIII() {
        00fM.LLF(0, LJIJI());
        CircleProgressView circleProgressView = this.LLJJLIIIJLLLLLLLZ;
        if (circleProgressView != null) {
            00fM.u0(circleProgressView, 8);
        }
        00fM.LLLLLZIL(LJIL(), 8);
        ImageView imageView = this.LLJLLL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
    }
}
