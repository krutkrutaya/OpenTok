package X;

import Y.ACListenerS109S0100000_30_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.179g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20704179g extends AbstractC07050MKb<0Stk, C20705179h> {
    public boolean LIZIZ;
    public final DataChannel LIZJ;
    public final InterfaceC20713179p LIZLLL;
    public boolean LJ;

    public C20704179g(boolean z, DataChannel dataChannel, InterfaceC20713179p interfaceC20713179p) {
        this.LIZIZ = z;
        this.LIZJ = dataChannel;
        this.LIZLLL = interfaceC20713179p;
    }

    @Override // X.AbstractC07050MKb
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, 0Stk r10) {
        List listLIZ;
        C20705179h c20705179h = (C20705179h) viewHolder;
        0Stk r102 = r10;
        ImageModel avatarThumb = r102.LIZ.getAvatarThumb();
        if (avatarThumb == null || (listLIZ = 0LBG.LIZ(avatarThumb)) == null || listLIZ.size() <= 0) {
            c20705179h.g6().setImageDrawable(((RecyclerView.ViewHolder) c20705179h).itemView.getContext().getDrawable(2130975932));
        } else {
            ImageView imageViewG6 = c20705179h.g6();
            ImageModel avatarThumb2 = r102.LIZ.getAvatarThumb();
            int width = c20705179h.g6().getWidth();
            int height = c20705179h.g6().getHeight();
            if (imageViewG6 != null && avatarThumb2 != null) {
                AnonymousClass1743.LJIIIIZZ(imageViewG6, avatarThumb2, width, height, 2130975932, new C180I(this, 0));
            }
        }
        if (r102.LIZIZ <= 0 || !this.LIZIZ) {
            c20705179h.g6().setBackground(null);
        } else {
            long j = r102.LIZJ;
            if (j == 1) {
                c20705179h.g6().setBackground(050n.LJIIJ(2130974784));
            } else if (j == 2) {
                c20705179h.g6().setBackground(050n.LJIIJ(2130974786));
            } else if (j == 3) {
                c20705179h.g6().setBackground(050n.LJIIJ(2130974788));
            }
        }
        00fM.T7(c20705179h.g6(), new ACListenerS109S0100000_30_I1(this, 4));
    }

    @Override // X.AbstractC07050MKb
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C20705179h c20705179h = new C20705179h(viewGroup);
        c20705179h.g6().setImageDrawable(((RecyclerView.ViewHolder) c20705179h).itemView.getContext().getDrawable(2130975932));
        return c20705179h;
    }
}
