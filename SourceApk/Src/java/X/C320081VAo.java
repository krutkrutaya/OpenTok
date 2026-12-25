package X;

import Y.ACListenerS100S0200000_41_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;

/* renamed from: X.1VAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320081VAo extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public SharePanelViewModel LL;
    public final 0Qxw LLJJIJI;

    public C320081VAo(View view, SharePanelViewModel sharePanelViewModel) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = new 0Qxw();
        010p.LIZ(view, this.LLJJIJI);
    }

    public final void g6(boolean z) {
        if (z) {
            00fM.u5((TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378336), 1.0f);
            00fM.y5(((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251), 1.0f);
        } else {
            00fM.u5((TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378336), 0.34f);
            00fM.y5(((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251), 0.34f);
        }
    }

    public final void h6(IMContact iMContact) {
        if (!this.LL.LJIILL().isEmpty()) {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            g6(false);
        } else {
            g6(true);
            00fM.L7(new ACListenerS100S0200000_41_I1(this, iMContact, 44), ((RecyclerView.ViewHolder) this).itemView);
        }
    }
}
