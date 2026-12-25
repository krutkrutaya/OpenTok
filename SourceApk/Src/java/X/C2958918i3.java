package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.18i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958918i3 extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final View LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public 01de LLJJJ;

    public C2958918i3(View view) {
        super(view);
        this.LL = view.findViewById(2131372393);
        View viewFindViewById = view.findViewById(2131372390);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = view.findViewById(2131372391);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131372392);
        this.LLJJIJIL = frameLayout;
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099765;
        r3.LIZJ = 0cAM.LIZ() ? Float.valueOf(04BV.LIZIZ(12)) : Float.valueOf(04BV.LIZIZ(10));
        frameLayout.setBackground(r3.LIZ(view.getContext()));
        08hw r2 = new 08hw();
        r2.LIZIZ = 0oYB.LIZ((String) null) ? 2131100622 : 2131100663;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        viewFindViewById.setBackground(r2.LIZ(view.getContext()));
    }
}
