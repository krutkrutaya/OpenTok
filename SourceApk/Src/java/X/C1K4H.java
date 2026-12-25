package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1K4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K4H extends 0MKb<C212271K1b, C1K4I> {
    public final DataChannel LIZIZ;

    public C1K4H(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C1K4I c1k4i = (C1K4I) viewHolder;
        C212271K1b c212271K1b = (C212271K1b) obj;
        00fM.LLJJ((LiveIconView) c1k4i.LLJJIJIIJIL.getValue(), 8);
        ((TextView) c1k4i.LL.getValue()).setText(c212271K1b.LJ);
        00fM.k8((LiveIconView) c1k4i.LLJJIJI.getValue(), new ACListenerS95S0200000_36_I1(this, c212271K1b, 14));
        C1K1C.LIZIZ(c1k4i, c212271K1b);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1K4I(00fM.xe(2131568415, layoutInflater, viewGroup, false));
    }
}
