package X;

import Y.ACListenerS115S0100000_36_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1K3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212811K3d extends 0MKb<C1K1P, C212941K3q> {
    public final Function1<EnumC212461K1u, Unit> LIZIZ;

    public C212811K3d(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZIZ = awS557S0100000_36_I1;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        float f;
        C212941K3q c212941K3q = (C212941K3q) viewHolder;
        C1K1P c1k1p = (C1K1P) obj;
        View view = ((RecyclerView.ViewHolder) c212941K3q).itemView;
        List list = ((0MKb) this).LIZ.LL;
        if ((list instanceof Collection) && list.isEmpty()) {
            f = 6.0f;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C1K42) {
                    f = 14.0f;
                    break;
                }
            }
            f = 6.0f;
        }
        0H7a.LJLLI((int) 050n.LIZIZ(f), view);
        ((TextView) c212941K3q.LL.getValue()).setText(c1k1p.LJ);
        if (LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking()) {
            00fM.p8((C0043030i) c212941K3q.LL.getValue(), new ACListenerS115S0100000_36_I1(this, WebSocketProtocol.PAYLOAD_SHORT));
            C0043030i c0043030i = (C0043030i) c212941K3q.LLJJIJI.getValue();
            if (c0043030i != null) {
                00fM.p8(c0043030i, new ACListenerS115S0100000_36_I1(this, 127));
            }
            ((TextView) c212941K3q.LL.getValue()).setTextColor(c1k1p.LJFF == 1 ? ((Number) c212941K3q.LLJJIJIL.getValue()).intValue() : ((Number) c212941K3q.LLJJJ.getValue()).intValue());
            TextView textView = (TextView) c212941K3q.LLJJIJI.getValue();
            if (textView != null) {
                textView.setTextColor(c1k1p.LJFF == 0 ? ((Number) c212941K3q.LLJJIJIL.getValue()).intValue() : ((Number) c212941K3q.LLJJJ.getValue()).intValue());
            }
            TextView textView2 = (TextView) c212941K3q.LLJJIJI.getValue();
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131861239));
            }
            TextView textView3 = (TextView) c212941K3q.LLJJIJIIJIL.getValue();
            if (textView3 != null) {
                textView3.setText(c1k1p.LJI);
            }
            C0043030i c0043030i2 = (C0043030i) c212941K3q.LLJJIJIIJIL.getValue();
            if (c0043030i2 != null) {
                00fM.LLJJIJIL(c0043030i2, c1k1p.LJFF != 0 ? 8 : 0);
            }
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C212941K3q(00fM.xe(LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking() ? 2131567984 : 2131567983, layoutInflater, viewGroup, false));
    }
}
