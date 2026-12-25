package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Ji1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC200851Ji1 extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final C0043030i LL;
    public final 17QQ LLJJIJI;
    public C197531Jcf LLJJIJIIJIL;
    public final /* synthetic */ C200841Ji0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewOnClickListenerC200851Ji1(C200841Ji0 c200841Ji0, View view) {
        super(view);
        this.LLJJIJIL = c200841Ji0;
        this.LL = (C0043030i) view.findViewById(2131398963);
        this.LLJJIJI = view.findViewById(2131396606);
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C197531Jcf c197531Jcf = this.LLJJIJIIJIL;
        if (c197531Jcf != null) {
            this.LLJJIJIL.LIZLLL.invoke(c197531Jcf);
        }
    }
}
