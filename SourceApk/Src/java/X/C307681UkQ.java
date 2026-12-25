package X;

import Y.ACListenerS51S0201000_41_I1;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.1UkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307681UkQ extends 0GRF<C307701UkS> {
    public final InterfaceC307691UkR LL;

    public C307681UkQ(InterfaceC307691UkR interfaceC307691UkR) {
        super(false);
        this.LL = interfaceC307691UkR;
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List data = getData();
        if (data != null && (viewHolder instanceof C295851UFj)) {
            C295851UFj c295851UFj = (C295851UFj) viewHolder;
            C307701UkS c307701UkS = (C307701UkS) ListProtector.get(data, i);
            boolean zLJIIZILJ = ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ();
            c295851UFj.LLJJIJI.setText(((RecyclerView.ViewHolder) c295851UFj).itemView.getContext().getString(c307701UkS.LIZIZ));
            if (c307701UkS.LIZ == zLJIIZILJ) {
                00fM.O4(1.0f, c295851UFj.LLJJIJI);
                00fM.LJLLLL(0, c295851UFj.LLJJIJIIJIL);
            } else {
                00fM.O4(0.5f, c295851UFj.LLJJIJI);
                00fM.LJLLLL(8, c295851UFj.LLJJIJIIJIL);
            }
            00fM.L7(new ACListenerS51S0201000_41_I1((Object) this, (C307681UkQ) data, (List<C307701UkS>) i, 0), ((RecyclerView.ViewHolder) c295851UFj).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C295851UFj(00fM.xe(2131566622, 00fM.gf(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false));
    }
}
