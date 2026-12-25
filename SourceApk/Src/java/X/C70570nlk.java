package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0nlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70570nlk extends RecyclerView.ViewHolder {
    public final 0c33 LL;
    public final TuxIconView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 035j LLJJJ;
    public final View LLJJJIL;

    public C70570nlk(View view, Context context) {
        Integer numLIZJ;
        super(view);
        0c33 r2 = view.findViewById(2131377602);
        int iLIZ = 18ZF.LIZ();
        Context context2 = r2.getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(iLIZ, context2)) != null) {
            r2.setBGColor(numLIZJ.intValue());
        }
        r2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(10)));
        this.LL = r2;
        this.LLJJIJI = view.findViewById(2131377619);
        this.LLJJIJIIJIL = view.findViewById(2131391577);
        View viewFindViewById = view.findViewById(2131377640);
        this.LLJJIJIL = viewFindViewById;
        035j r1 = view.findViewById(2131377638);
        this.LLJJJ = r1;
        this.LLJJJIL = view.findViewById(2131377656);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100572, context);
        if (numLIZJ2 != null) {
            r1.setBackgroundPaintColor(numLIZJ2.intValue());
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100572;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        viewFindViewById.setBackground(r12.LIZ(context));
    }
}
