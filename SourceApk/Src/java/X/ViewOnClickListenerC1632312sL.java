package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.ArrayList;

/* renamed from: X.12sL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnClickListenerC1632312sL extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final ArrayList<TextView> LL;
    public final View LLJJIJI;
    public final InterfaceC1631512sD LLJJIJIIJIL;
    public C1613012pE LLJJIJIL;
    public final int LLJJJ;
    public final C1633912sb LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC1632312sL(View view, InterfaceC1631512sD interfaceC1631512sD, int i, Aweme aweme, C1633912sb c1633912sb) {
        super(view);
        ArrayList<TextView> arrayList = new ArrayList<>();
        this.LL = arrayList;
        interfaceC1631512sD.setAweme(aweme);
        this.LLJJIJIIJIL = interfaceC1631512sD;
        this.LLJJJ = i;
        this.LLJJJIL = c1633912sb;
        arrayList.add(view.findViewById(2131372066));
        arrayList.add(view.findViewById(2131372067));
        arrayList.add(view.findViewById(2131372068));
        View viewFindViewById = view.findViewById(2131372032);
        this.LLJJIJI = viewFindViewById;
        00fM.L7(this, viewFindViewById);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentPersonalizedEmoji commentPersonalizedEmoji;
        C1613012pE c1613012pE = this.LLJJIJIL;
        if (c1613012pE == null) {
            return;
        }
        if (this.LLJJJ != 2 || (commentPersonalizedEmoji = c1613012pE.LJI) == null) {
            this.LLJJIJIIJIL.LIZJ(2, getBindingAdapterPosition(), c1613012pE.LIZIZ);
        } else {
            this.LLJJIJIIJIL.LIZIZ(commentPersonalizedEmoji, 4, getBindingAdapterPosition());
        }
    }
}
