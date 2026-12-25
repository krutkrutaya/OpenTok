package X;

import Y.AfS141S0100000_32_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.1AyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnAttachStateChangeListenerC261571AyV extends AbstractC262121AzO implements View.OnAttachStateChangeListener {
    public static final /* synthetic */ int LLLI = 0;
    public final View LLJJJJLIIL;
    public final InterfaceC06720DoY LLJJL;
    public 0RNe LLJJLIIIJLLLLLLLZ;
    public final 0RMx LLJL;
    public final 0RF8 LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final 039s LLJLLIL;
    public final TuxTextView LLJLLL;
    public final View LLJZ;
    public final 0RF8 LLJZIJLIL;
    public final ConstraintLayout LLL;
    public final ConstraintLayout LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public View.OnClickListener LLLFZ;

    public ViewOnAttachStateChangeListenerC261571AyV(View view, 0Gf5 r5, 0GU4 r6, 0GQm r7, View view2, InterfaceC06720DoY interfaceC06720DoY) {
        super(view, r5, r6, r7);
        this.LLJJJJLIIL = view2;
        this.LLJJL = interfaceC06720DoY;
        this.LLJL = view.findViewById(2131402057);
        this.LLJLIL = view.findViewById(2131369224);
        this.LLJLILLLLZIIL = view.findViewById(2131388512);
        this.LLJLL = view.findViewById(2131379857);
        this.LLJLLIL = view.findViewById(2131363925);
        this.LLJLLL = view.findViewById(2131363933);
        this.LLJZ = view.findViewById(2131375887);
        this.LLJZIJLIL = view.findViewById(2131375888);
        this.LLL = view.findViewById(2131365297);
        this.LLLF = view.findViewById(2131390396);
        this.LLLFF = 060E.LJIIJ(view.getContext());
        this.LLLFFI = 060E.LJIIIIZZ(view.getContext());
        view.addOnAttachStateChangeListener(this);
        (SAFHelper.LJIIJJI() ? 03C4.LIZJ().LJIIL() : 03Dk.LIZIZ()).LJL(new AfS141S0100000_32_I1(this, 8));
    }

    @Override // X.AbstractC262121AzO
    public final /* bridge */ /* synthetic */ ImageView g6() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC262121AzO
    public final 0RMx i6() {
        return this.LLJL;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
