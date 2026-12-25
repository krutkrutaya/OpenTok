package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.192n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30767192n extends RecyclerView.ViewHolder {
    public final boolean LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C30767192n(View view, boolean z) {
        super(view);
        this.LL = z;
        this.LLJJIJI = view.findViewById(2131362663);
        this.LLJJIJIIJIL = view.findViewById(2131362664);
        this.LLJJIJIL = view.findViewById(2131370718);
        this.LLJJJ = view.findViewById(2131379902);
        int iLIZ = C3041718vP.LIZ();
        float f = iLIZ;
        this.LLJJJIL = (int) Math.floor(0.14f * f);
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ >= 05Bb.LIZJ(04BV.LIZIZ(375)) ? 28 : 24)));
        this.LLJJJJJIL = iLIZ >= 05Bb.LIZJ(04BV.LIZIZ(375)) ? 71 : 91;
        this.LLJJJJLIIL = (int) Math.ceil(f * 0.18f);
    }

    public final void g6(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJIJI;
            tuxIconView.setTintColorRes(2131100627);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100602;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            tuxIconView.setBackground(r1.LIZ(tuxIconView.getContext()));
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        tuxIconView2.setTintColorRes(2131100602);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100605;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        Drawable drawableLIZ = r12.LIZ(tuxIconView2.getContext());
        drawableLIZ.setAlpha(128);
        tuxIconView2.setBackground(drawableLIZ);
    }
}
