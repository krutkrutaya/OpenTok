package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1LTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LTG extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C1LTG(View view) {
        super(view);
        this.LL = view.findViewById(2131392722);
        this.LLJJIJI = view.findViewById(2131398252);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131373694);
        this.LLJJIJIL = view.findViewById(2131399162);
    }

    public final void g6() {
        FrameLayout frameLayout;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context == null || (frameLayout = this.LLJJIJIIJIL) == null) {
            return;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        frameLayout.setBackground(r1.LIZ(context));
    }
}
