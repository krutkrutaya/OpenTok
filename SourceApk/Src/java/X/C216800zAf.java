package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0zAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216800zAf extends RecyclerView.ViewHolder {
    public final ImageView LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;

    public C216800zAf(View view) {
        super(view);
        this.LL = (ImageView) view.findViewById(2131378336);
        this.LLJJIJI = view.findViewById(2131376104);
        this.LLJJIJIIJIL = view.findViewById(2131378125);
        this.LLJJIJIL = view.findViewById(2131381292);
        this.LLJJJ = (TextView) view.findViewById(2131400383);
        this.LLJJJIL = view.findViewById(2131378451);
        this.LLJJJJ = view.findViewById(2131364786);
        this.LLJJJJJIL = view.findViewById(2131377660);
    }

    public final void g6(boolean z) {
        this.LLJJJ.setTextColor(050n.LJFF(z ? 2131230768 : 2131230748));
        C30430H7a.LJLLILLLL(this.LLJJJJ, z);
        if (z) {
            this.LLJJJ.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            this.LLJJJ.setSelected(true);
        } else {
            this.LLJJJ.setEllipsize(TextUtils.TruncateAt.END);
            this.LLJJJ.setSelected(false);
        }
    }
}
