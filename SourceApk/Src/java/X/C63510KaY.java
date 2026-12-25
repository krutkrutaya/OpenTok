package X;

import android.text.method.LinkMovementMethod;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;

/* renamed from: X.0KaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63510KaY extends RecyclerView.ViewHolder implements InterfaceC54930K4i {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;

    public C63510KaY(View view) {
        super(view);
        this.LL = view.findViewById(2131376614);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131376615);
        tuxTextViewFindViewById.setMovementMethod(new LinkMovementMethod());
        this.LLJJIJI = tuxTextViewFindViewById;
        this.LLJJIJIIJIL = view.findViewById(2131376613);
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "TopNoticeUnifiedAgeServiceAgeDownViewHolder";
    }

    public final void g6(final SessionListTopNoticeViewModel sessionListTopNoticeViewModel, final 0P7u r5) {
        this.LL.setIconRes(r5.LIZJ);
        this.LLJJIJI.setText((CharSequence) r5.LIZIZ.invoke(((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.j9(this.LLJJIJIIJIL, new View.OnClickListener() { // from class: X.1Rmg
            public final /* synthetic */ String LLJJIJIIJIL = "inbox";

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r5.LJ.invoke();
                sessionListTopNoticeViewModel.Oa3(this.LLJJIJIIJIL);
            }
        });
        r5.LIZLLL.invoke();
    }
}
