package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import kbo.i;

/* renamed from: X.0nhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67830nhK extends AbstractC67840nhL {
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final AppCompatImageView LLJJJJLIIL;
    public final View LLJJL;
    public C67890nhQ LLJJLIIIJLLLLLLLZ;

    public C67830nhK(FrameLayout frameLayout, boolean z, InterfaceC67870nhO interfaceC67870nhO, boolean z2) {
        super(frameLayout, interfaceC67870nhO);
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = frameLayout.findViewById(2131367953);
        this.LLJJL = frameLayout.findViewById(2131367954);
        this.LLJJLIIIJLLLLLLLZ = new C67890nhQ(0, 0, 0, false, 0, 0, 0, false, null, 8191);
    }

    @Override // X.AbstractC67840nhL
    public final void g6(C67890nhQ c67890nhQ) {
        Drawable drawable;
        this.LLJJLIIIJLLLLLLLZ = c67890nhQ;
        if (this.LLJJJJ) {
            ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height = i.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? AbstractC67840nhL.LLJJIJIL : AbstractC67840nhL.LLJJJ;
        }
        if (!this.LLJJJJJIL && i.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            ViewGroup.LayoutParams layoutParams = this.LLJJJJLIIL.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            05Ch.LJIIIZ(this.LLJJJJLIIL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, false, 29);
            05Ch.LJIIIZ(this.LLJJL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(13))), (Integer) null, (Integer) null, false, 29);
        }
        if (this.LLJJJJJIL && (drawable = this.LLJJJJLIIL.getDrawable()) != null && !(drawable instanceof 0bva)) {
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJJLIIL.getLayoutParams();
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(24));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            05Ch.LJIIIZ(this.LLJJJJLIIL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, (Integer) null, false, 29);
            this.LLJJJJLIIL.setScaleType(ImageView.ScaleType.FIT_XY);
            this.LLJJJJLIIL.setImageDrawable(new 0bva(drawable, ((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().density * 1.5f));
        }
        09uO.LIZJ(this.LLJJJJLIIL);
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 6));
        00fM.L7(new ACListenerS101S0100000_22_I1(this, 68), ((RecyclerView.ViewHolder) this).itemView);
        View view = this.LLJJL;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099781;
        r1.LIZJ = Float.valueOf(0JRv.LJFF());
        view.setBackground(r1.LIZ(view.getContext()));
        if (((C67850nhM) this.LLJJLIIIJLLLLLLLZ).LJIILIIL) {
            09uO.LIZJ(this.LLJJL);
        } else {
            09uO.LIZ(this.LLJJL);
        }
    }

    @Override // X.AbstractC67840nhL
    public final C67890nhQ h6() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
