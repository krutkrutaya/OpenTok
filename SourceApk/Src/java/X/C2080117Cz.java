package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.17Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2080117Cz extends C17D1 {
    public final TextView LL;
    public C17CT LLJJIJI;

    public C2080117Cz(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400828);
    }

    @Override // X.C17D1
    public final void g6(0TVn r4, int i) {
        if (!03T3.LJ(r4.previewEmoji)) {
            this.LL.setText(r4.previewEmoji);
        }
        00fM.L7(new ACListenerS89S0200000_30_I1(this, r4, 48), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // X.C17D1
    public final void h6(C2079417Cs c2079417Cs) {
        this.LLJJIJI = c2079417Cs;
    }
}
