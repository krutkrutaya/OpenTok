package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import vwb.c;

/* renamed from: X.1NZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZV extends RecyclerView.ViewHolder {
    public final ECBaseFragment LL;
    public final c LLJJIJI;
    public final PdpViewModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxIconView LLJJJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1NZV(ViewGroup viewGroup, PdpViewModel pdpViewModel, String str, ECBaseFragment eCBaseFragment, c cVar) {
        View view = (View) ((C1Nd0) pdpViewModel.oc3().LLJJIJIIJIL.getValue()).LIZJ(viewGroup.getContext(), Boolean.TRUE);
        super(view == null ? new C1NZW(viewGroup.getContext()) : view);
        this.LL = eCBaseFragment;
        this.LLJJIJI = cVar;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387831);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387870);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387881);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362547);
    }
}
