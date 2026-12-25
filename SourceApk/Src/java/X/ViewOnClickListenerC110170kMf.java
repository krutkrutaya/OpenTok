package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0kMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnClickListenerC110170kMf extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final boolean LL;
    public InterfaceC110210kMj LLJJIJI;

    public ViewOnClickListenerC110170kMf(View view, boolean z) {
        super(view);
        this.LL = z;
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC110210kMj interfaceC110210kMj = this.LLJJIJI;
        if (interfaceC110210kMj != null) {
            interfaceC110210kMj.LIZ(getLayoutPosition());
        }
    }
}
