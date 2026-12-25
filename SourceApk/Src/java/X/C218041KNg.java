package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1KNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218041KNg extends 0MKb<C199311JfX, C218051KNh> {
    public final InterfaceC218061KNi LIZIZ;

    public C218041KNg(InterfaceC218061KNi interfaceC218061KNi) {
        this.LIZIZ = interfaceC218061KNi;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) throws Resources.NotFoundException {
        C218051KNh c218051KNh = (C218051KNh) viewHolder;
        c218051KNh.getClass();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968597;
        ((ImageView) c218051KNh.LL.getValue()).setImageDrawable(r1.LIZ(((View) c218051KNh.LL.getValue()).getContext()));
        ((AnonymousClass0367) c218051KNh.LLJJIJI.getValue()).P(2131887810);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C218051KNh c218051KNh = new C218051KNh(00fM.xe(2131567985, layoutInflater, viewGroup, false));
        00fM.l8((AnonymousClass0367) c218051KNh.LLJJIJI.getValue(), new ACListenerS115S0100000_36_I1(this, 151));
        return c218051KNh;
    }
}
