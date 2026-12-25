package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ndF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65300ndF extends 0APy {
    public final /* synthetic */ 0Os7 LLJJIJIL;
    public final /* synthetic */ C65920neF LLJJJ;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJJIL;

    public C65300ndF(0Os7 r1, C65920neF c65920neF, RecyclerView.ViewHolder viewHolder) {
        this.LLJJIJIL = r1;
        this.LLJJJ = c65920neF;
        this.LLJJJIL = viewHolder;
    }

    public final void LIZ(View view) {
        InterfaceC65290ndE interfaceC65290ndE;
        0Os7 r1 = this.LLJJIJIL;
        if (!r1.LLJJIJIL || (interfaceC65290ndE = r1.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC65290ndE.LIZ(C65920neF.LIZ(this.LLJJJ, false, false, 127), this.LLJJJIL.getBindingAdapterPosition());
    }
}
