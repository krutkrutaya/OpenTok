package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.18vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3040518vD extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final 0c33 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C3040518vD(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400465);
        0c33 r2 = view.findViewById(2131376799);
        r2.setCornerRadius(0biU.LIZ(4));
        Integer numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), view.getContext());
        if (numLIZJ != null) {
            r2.setBGColor(numLIZJ.intValue());
        }
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view.findViewById(2131391597);
        this.LLJJIJIL = view.findViewById(2131400902);
    }
}
