package X;

import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;
import java.util.Iterator;

/* renamed from: X.1WNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241871WNj implements C1WNZ {
    public final /* synthetic */ C241851WNh LIZ;

    public C241871WNj(C241851WNh c241851WNh) {
        this.LIZ = c241851WNh;
    }

    @Override // X.C1WNZ
    public final void E0() {
        C241851WNh c241851WNh = this.LIZ;
        if (!c241851WNh.LLJLILLLLZIIL) {
            c241851WNh.LLJLILLLLZIIL = !c241851WNh.LLJLL;
        }
        c241851WNh.LLJJLIIIJLLLLLLLZ = 0.0f;
        c241851WNh.LJIJI();
        C241851WNh c241851WNh2 = this.LIZ;
        C241881WNk c241881WNk = c241851WNh2.LLJJJ.get(c241851WNh2.LLJJIJIL);
        if (c241881WNk != null) {
            c241881WNk.LIZ.Ms();
        }
        C241851WNh c241851WNh3 = this.LIZ;
        Iterator<04cq> it = c241851WNh3.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().Rj(c241851WNh3.LLJLLIL);
        }
        this.LIZ.getClass();
        0B8R.LIZ = 0;
    }

    @Override // X.C1WNZ
    public final void H1() {
        C241851WNh c241851WNh = this.LIZ;
        c241851WNh.LLJLILLLLZIIL = false;
        c241851WNh.LLJLL = false;
        c241851WNh.LLJLLIL = false;
        c241851WNh.LLJJLIIIJLLLLLLLZ = 1.0f;
        DrawerLayout drawerLayout = c241851WNh.LLJJJJJIL;
        if (drawerLayout != null) {
            drawerLayout.setSplitDragType(2);
        }
        C241851WNh c241851WNh2 = this.LIZ;
        C241881WNk c241881WNk = c241851WNh2.LLJJJ.get(c241851WNh2.LLJJIJIL);
        if (c241881WNk != null) {
            c241881WNk.LIZ.oI();
        }
        C241851WNh c241851WNh3 = this.LIZ;
        Iterator<04cq> it = c241851WNh3.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().oS(c241851WNh3.LJIIZILJ(false));
        }
        0B8R.LIZ = 1;
    }

    @Override // X.C1WNZ
    public final void I1(float f) {
        double d = f;
        if (0.0d > d || d > 1.0d) {
            return;
        }
        C241851WNh c241851WNh = this.LIZ;
        if (c241851WNh.LLJJLIIIJLLLLLLLZ == 0.0f) {
            Iterator<04cq> it = c241851WNh.LLJJJIL.iterator();
            while (it.hasNext()) {
                04cq next = it.next();
                c241851WNh.LJIIZILJ(false);
                next.qn();
            }
        }
        C241851WNh c241851WNh2 = this.LIZ;
        c241851WNh2.LLJJLIIIJLLLLLLLZ = f;
        c241851WNh2.LJIILLIIL(f);
        C241851WNh c241851WNh3 = this.LIZ;
        Iterator<04cq> it2 = c241851WNh3.LLJJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().VX(f, c241851WNh3.LJIIZILJ(false));
        }
    }

    @Override // X.C1WNZ
    public final void J1() {
    }
}
