package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2233117p1 extends 0PR4<C2233017p0, C2233517p5> {
    public final DataChannel LIZLLL;

    public C2233117p1(DataChannel dataChannel) {
        super(2131568350, Boolean.FALSE);
        this.LIZLLL = dataChannel;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C2233517p5 c2233517p5 = (C2233517p5) viewHolder;
        ImageView imageView = c2233517p5.LL;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968597;
        imageView.setImageDrawable(r1.LIZ(((RecyclerView.ViewHolder) c2233517p5).itemView.getContext()));
        c2233517p5.LLJJIJI.setText(050n.LJIJI(((C2233017p0) obj).LIZIZ ? 2131861272 : 2131861284));
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        0gR9.LIZ(view, viewGroup, this.LIZLLL);
        return new C2233517p5(view);
    }
}
