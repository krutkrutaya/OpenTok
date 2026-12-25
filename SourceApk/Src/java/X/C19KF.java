package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.19KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KF extends RecyclerView.ViewHolder {
    public final View LL;
    public final 0c33 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final 035j LLJJJ;

    public C19KF(View view, Drawable drawable, int i, Drawable drawable2, Integer num) {
        super(view);
        this.LL = view;
        0c33 r1 = view.findViewById(2131376205);
        r1.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(10)));
        if (num != null) {
            r1.setBGColor(num.intValue());
        }
        this.LLJJIJI = r1;
        View viewFindViewById = view.findViewById(2131365194);
        viewFindViewById.setBackground(drawable2);
        this.LLJJIJIIJIL = viewFindViewById;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131389932);
        tuxIconViewFindViewById.setBackground(drawable);
        this.LLJJIJIL = tuxIconViewFindViewById;
        035j r0 = view.findViewById(2131378442);
        r0.setBackgroundPaintColor(i);
        this.LLJJJ = r0;
    }
}
