package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnClickListenerC1632212sK extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final View LL;
    public final TextView LLJJIJI;
    public final InterfaceC1631512sD LLJJIJIIJIL;
    public C1613012pE LLJJIJIL;
    public final int LLJJJ;
    public final C1633912sb LLJJJIL;

    public ViewOnClickListenerC1632212sK(View view, InterfaceC1631512sD interfaceC1631512sD, int i, int i2, int i3, Aweme aweme, C1633912sb c1633912sb) {
        super(view);
        interfaceC1631512sD.setAweme(aweme);
        View viewFindViewById = view.findViewById(2131372032);
        this.LL = viewFindViewById;
        TextView textView = (TextView) view.findViewById(2131372065);
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = interfaceC1631512sD;
        this.LLJJJ = i3;
        this.LLJJJIL = c1633912sb;
        00fM.L7(this, viewFindViewById);
        074f.LJI(viewFindViewById, (Function2) null);
        if (i > 0) {
            textView.getLayoutParams().height = i;
            textView.getLayoutParams().width = i;
        }
        if (i2 > 0) {
            textView.setTextSize(0, i2);
        }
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
            this.LLJJIJIIJIL.LIZIZ(commentPersonalizedEmoji, 2, getBindingAdapterPosition());
        }
    }
}
