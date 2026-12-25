package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.19KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KG extends RecyclerView.ViewHolder {
    public final View LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxIconView LLJJJ;

    public C19KG(View view, Drawable drawable, Drawable drawable2, TuxIconDrawable tuxIconDrawable) {
        super(view);
        this.LL = view;
        View viewFindViewById = view.findViewById(2131365194);
        viewFindViewById.setBackground(drawable2);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = view.findViewById(2131398965);
        View viewFindViewById2 = view.findViewById(2131377640);
        viewFindViewById2.setBackground(drawable);
        this.LLJJIJIL = viewFindViewById2;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376163);
        tuxIconViewFindViewById.setImageDrawable(tuxIconDrawable);
        this.LLJJJ = tuxIconViewFindViewById;
    }
}
