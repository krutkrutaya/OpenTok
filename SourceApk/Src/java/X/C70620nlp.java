package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0nlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70620nlp extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final 035j LLJJIJIL;
    public final View LLJJJ;

    public C70620nlp(View view, Context context) {
        super(view);
        this.LL = view.findViewById(2131372421);
        this.LLJJIJI = view.findViewById(2131372419);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131372420);
        035j r1 = view.findViewById(2131372422);
        this.LLJJIJIL = r1;
        View viewFindViewById = view.findViewById(2131372423);
        this.LLJJJ = viewFindViewById;
        Integer numLIZJ = 04Ct.LIZJ(2131100572, context);
        if (numLIZJ != null) {
            r1.setBackgroundPaintColor(numLIZJ.intValue());
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100572;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        viewFindViewById.setBackground(r12.LIZ(context));
    }
}
