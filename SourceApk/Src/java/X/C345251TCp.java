package X;

import Y.ACListenerS99S0200000_40_I1;
import Y.ATListenerS329S0200000_40_I1;
import android.animation.ObjectAnimator;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1TCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C345251TCp extends RecyclerView.ViewHolder {
    public final 033h LL;
    public final 033d LLJJIJI;
    public final 038J LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C345261TCq LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C345251TCp(C345261TCq c345261TCq, View view) {
        super(view);
        this.LLJJJJ = c345261TCq;
        this.LLJJJIL = 1;
        038J r3 = view.findViewById(2131394082);
        this.LLJJIJIIJIL = r3;
        r3.LLJL = true;
        if (18wW.LIZ()) {
            r3.setRectFRadius(060E.LIZJ(8.0f, r3.getContext()));
            int i = 038J.LLJLILLLLZIIL;
            r3.setClipStyle(1);
        }
        033d r2 = view.findViewById(2131394161);
        this.LLJJIJI = r2;
        r2.LJJJJJ();
        r2.setHorizontalFadingEdgeEnabled(true);
        r2.setFadingEdgeLength((int) 060E.LIZJ(4.0f, r2.getContext()));
        this.LL = view.findViewById(2131378139);
        this.LLJJIJIL = (ImageView) view.findViewById(2131378130);
        r3.setOnTouchListener(new ATListenerS329S0200000_40_I1(this, view, 1));
        00fM.Sa(r3, new ACListenerS99S0200000_40_I1(this, view, 17));
    }

    public final void g6() {
        ObjectAnimator objectAnimator = this.LLJJJ;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            this.LLJJJ.cancel();
        }
        033h r1 = this.LL;
        05CD.LIZJ(r1);
        r1.setRotation(0.0f);
        this.LL.setImageResource(2130969464);
    }

    public final void h6(boolean z) {
        int i;
        if (z) {
            this.LLJJIJIIJIL.setColorFilter(null);
            i = 2131230748;
        } else {
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(0.0f);
            this.LLJJIJIIJIL.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            i = 2131230753;
        }
        033d r1 = this.LLJJIJI;
        r1.setTextColor(r1.getResources().getColor(i));
    }
}
