package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.LinkedHashSet;
import java.util.Set;
import ux6.AbS500S0200000_36_I1;

/* renamed from: X.1KNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNE extends 0MKb<C1K41, C1KND> {
    public final C1KNB LIZIZ;
    public final Context LIZJ;
    public C1KND LIZLLL;
    public boolean LJ;
    public final Set<String> LJFF = new LinkedHashSet();

    public C1KNE(C1KNB c1knb, Context context) {
        this.LIZIZ = c1knb;
        this.LIZJ = context;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C1KND c1knd = (C1KND) viewHolder;
        c1knd.setIsRecyclable(false);
        this.LIZLLL = c1knd;
        AnonymousClass0348 anonymousClass0348 = (AnonymousClass0348) ((RecyclerView.ViewHolder) c1knd).itemView.findViewById(2131373778);
        c1knd.LL = anonymousClass0348;
        if (anonymousClass0348 != null) {
            C1KNE c1kne = c1knd.LLJJIJIL;
            anonymousClass0348.setGravity(-1);
            anonymousClass0348.setShowMore(true);
            anonymousClass0348.setMaxTagLines(c1kne.LJ ? 0 : 2);
        }
        View viewG6 = c1knd.g6(c1knd.LL);
        c1knd.LLJJIJI = viewG6;
        C1KNE c1kne2 = c1knd.LLJJIJIL;
        LiveIconView liveIconView = (LiveIconView) viewG6.findViewById(2131377990);
        if (liveIconView != null) {
            liveIconView.setIcon(2130772930);
        }
        00fM.L7(new AbS500S0200000_36_I1(c1kne2, c1knd, 3), viewG6);
        View viewG62 = c1knd.g6(c1knd.LL);
        c1knd.LLJJIJIIJIL = viewG62;
        C1KNE c1kne3 = c1knd.LLJJIJIL;
        LiveIconView liveIconView2 = (LiveIconView) viewG62.findViewById(2131377990);
        if (liveIconView2 != null) {
            liveIconView2.setIcon(2130772968);
        }
        00fM.L7(new AbS500S0200000_36_I1(c1kne3, c1knd, 4), viewG62);
        c1knd.i6();
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C1KND c1knd = new C1KND(this, 00fM.xe(2131567987, layoutInflater, viewGroup, false));
        c1knd.setIsRecyclable(false);
        return c1knd;
    }
}
