package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;

/* renamed from: X.0KaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63490KaW extends RecyclerView.ViewHolder implements InterfaceC54930K4i {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 031L LL;
    public final ImageView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;

    public C63490KaW(View view) {
        super(view);
        this.LL = view.findViewById(2131376638);
        this.LLJJIJI = (ImageView) view.findViewById(2131375952);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131399211);
        this.LLJJIJIL = (TextView) view.findViewById(2131365140);
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "TopNoticeViewHolder";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6(0U7n r4, final SessionListTopNoticeViewModel sessionListTopNoticeViewModel) throws 09uT {
        00fM.d9(this.LL, new 0XGA(sessionListTopNoticeViewModel));
        00fM.T7(this.LLJJIJI, new View.OnClickListener() { // from class: X.1Rmf
            public final /* synthetic */ String LLJJIJI = "inbox";

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                sessionListTopNoticeViewModel.Oa3(this.LLJJIJI);
                0UGk.LIZIZ("dm_push", (String) null, false);
            }
        });
        if (r4.LIZIZ instanceof 0U7q) {
            this.LLJJIJIIJIL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(r4.LIZIZ.LIZ));
        }
        if (r4.LIZJ instanceof 0U7q) {
            this.LLJJIJIL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(r4.LIZJ.LIZ));
        }
        0U7p r2 = r4.LIZLLL;
        if (r2 instanceof 0U7t) {
            00fM.LLLLLILLIL(this.LL, 8);
            return;
        }
        if (r2 instanceof 0U7q) {
            00fM.LLLLLILLIL(this.LL, 0);
            this.LL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(r4.LIZLLL.LIZ));
        } else {
            if (!(r2 instanceof 0Upy)) {
                throw new 09uT();
            }
            00fM.LLLLLILLIL(this.LL, 0);
            031L r1 = this.LL;
            r4.LIZLLL.getClass();
            r1.setText(null);
        }
    }
}
