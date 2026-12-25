package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice;

import X.00fM;
import X.02y4;
import X.02zz;
import X.0304;
import X.039i;
import X.03Sb;
import X.06BL;
import X.07QX;
import X.09uT;
import X.0Ccd;
import X.0FG0;
import X.0FSp;
import X.0P7r;
import X.0P7t;
import X.0P7u;
import X.0U7j;
import X.0U7l;
import X.0U7n;
import X.0UrN;
import X.0uzu;
import X.0uzv;
import X.0uzw;
import X.0uzx;
import X.0uzy;
import X.0uzz;
import X.0v00;
import X.0v01;
import X.15AB;
import X.1EXN;
import X.C31390HAs;
import X.C63450KaS;
import X.C63460KaT;
import X.C63470KaU;
import X.C63480KaV;
import X.C63490KaW;
import X.C63500KaX;
import X.C63510KaY;
import X.EnumC64550KcE;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TopNoticeInboxWidgetV2 extends InboxWidget {
    public final SessionListTopNoticeViewModel LLJJJJJIL;
    public final 0uzw LLJJJJLIIL;

    public TopNoticeInboxWidgetV2() {
        SessionListTopNoticeViewModel sessionListTopNoticeViewModel = new SessionListTopNoticeViewModel(new 0v01(this), new 0uzx(this), new 0uzy(this));
        sessionListTopNoticeViewModel.LLLF = new 0v00(this);
        sessionListTopNoticeViewModel.LLL = new 0uzz(this);
        this.LLJJJJJIL = sessionListTopNoticeViewModel;
        this.LLJJJJLIIL = new 0uzw();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        this.LLJJJJJIL.LLJLLIL.observe(this, new 15AB(this));
        this.LLJJJJJIL.LLJJLIIIJLLLLLLLZ.observe(this, new 0uzu(this));
        this.LLJJJJJIL.LLJL.observe(this, new 0uzv(this));
        lt(EnumC64550KcE.WIDGET_INTERNAL);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void jt(RecyclerView.ViewHolder viewHolder, 07QX r6, int i) throws 09uT {
        C63450KaS c63450KaS;
        1EXN r2;
        if (!(r6 instanceof C63450KaS) || (c63450KaS = (C63450KaS) r6) == null) {
            return;
        }
        0U7j r3 = c63450KaS.LL;
        if (r3.getConfig() instanceof 0U7l) {
            return;
        }
        if ((r3.getConfig() instanceof 0U7n) && (viewHolder instanceof C63490KaW)) {
            ((C63490KaW) viewHolder).g6((0U7n) r3.getConfig(), this.LLJJJJJIL);
            return;
        }
        if (!(r3.getConfig() instanceof 0P7t) || !(viewHolder instanceof C63500KaX)) {
            if ((r3.getConfig() instanceof 0P7u) && (viewHolder instanceof C63510KaY)) {
                ((C63510KaY) viewHolder).g6(this.LLJJJJJIL, (0P7u) r3.getConfig());
                return;
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LIZ("TopNoticeInboxWidgetV2", "unknown item config type or invalid view holder");
                return;
            }
        }
        int i3 = 0UrN.LIZ[r3.ordinal()];
        if (i3 == 1) {
            r2 = 1EXN.FRIENDS_REVAMP;
        } else if (i3 == 2) {
            r2 = 1EXN.CREATOR_REVAMP;
        } else {
            if (i3 != 3) {
                "unknown permission type".toString();
                throw new IllegalStateException("unknown permission type");
            }
            r2 = 1EXN.CREATOR_OTHERS_ONLY;
        }
        ((C63500KaX) viewHolder).g6((0P7t) r3.getConfig(), this.LLJJJJJIL, r2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63460KaT.class))) {
            int i = C63490KaW.LLJJJ;
            return new C63490KaW(00fM.xe(2131562752, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63470KaU.class))) {
            int i2 = C63500KaX.LLJJIJIL;
            return new C63500KaX(00fM.xe(2131562753, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63480KaV.class))) {
            int i3 = C63510KaY.LLJJIJIL;
            return new C63510KaY(00fM.xe(2131562754, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown ViewHolder: ");
        sbLIZ.append(r5.LIZJ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        SessionListTopNoticeViewModel.Ka3(this.LLJJJJJIL, ((Number) this.LLJJJJLIIL.invoke()).intValue(), !0Ccd.LIZJ(getContext()) ? 0 : !C31390HAs.LIZIZ.LIZIZ() ? 1 : 2, 0FSp.LJIL(0FG0.LIZLLL()));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        0U7j r3 = (0U7j) this.LLJJJJJIL.LLJLLIL.getValue();
        Object c63480KaV = null;
        0P7r config = r3 != null ? r3.getConfig() : null;
        if (config instanceof 0U7n) {
            c63480KaV = new C63460KaT(r3);
        } else if (config instanceof 0P7t) {
            c63480KaV = new C63470KaU(r3);
        } else if (config instanceof 0P7u) {
            c63480KaV = new C63480KaV(r3);
        }
        return 0304.LJIIL(c63480KaV);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(C63460KaT.class), 02zz.LIZ(C63470KaU.class)});
    }
}
