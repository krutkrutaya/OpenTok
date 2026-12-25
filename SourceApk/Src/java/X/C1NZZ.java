package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import vwb.c;

/* renamed from: X.1NZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZZ extends RecyclerView.ViewHolder {
    public final ECBaseFragment LL;
    public final c LLJJIJI;
    public final PdpViewModel LLJJIJIIJIL;
    public final String LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1NZZ(ViewGroup viewGroup, PdpViewModel pdpViewModel, String str, ECBaseFragment eCBaseFragment, c cVar) {
        View view = (View) ((C1Nd0) pdpViewModel.oc3().LLJJIJI.getValue()).LIZJ(viewGroup.getContext(), Boolean.TRUE);
        super(view == null ? new C1NZW(viewGroup.getContext()) : view);
        this.LL = eCBaseFragment;
        this.LLJJIJI = cVar;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = str;
    }
}
