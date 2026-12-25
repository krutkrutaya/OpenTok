package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17p7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2233717p7 extends 0PR4<C2233617p6, C2233817p8> {
    public final DataChannel LIZLLL;

    public C2233717p7(DataChannel dataChannel) {
        super(2131568486, Boolean.FALSE);
        this.LIZLLL = dataChannel;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C2233817p8 c2233817p8 = (C2233817p8) viewHolder;
        00fM.LJLZ(0, c2233817p8.LL);
        00fM.LJLZ(0, c2233817p8.LLJJIJI);
        if (((C2233617p6) obj).LIZ.LIZIZ.group_type == 0JCo.E_COMMERCE.getType()) {
            c2233817p8.LL.setText(050n.LJIJI(2131847283));
            c2233817p8.LLJJIJI.setText(050n.LJIJI(2131847284));
        } else {
            c2233817p8.LL.setText(050n.LJIJI(2131847767));
            c2233817p8.LLJJIJI.setText(050n.LJIJI(2131847800));
        }
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        Boolean bool;
        DataChannel dataChannel = this.LIZLLL;
        if ((dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) && viewGroup != null) {
            view.getLayoutParams().height = viewGroup.getHeight();
        }
        return new C2233817p8(view);
    }
}
