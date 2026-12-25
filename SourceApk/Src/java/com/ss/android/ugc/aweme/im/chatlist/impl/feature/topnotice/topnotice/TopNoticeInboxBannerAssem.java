package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice;

import X.00fM;
import X.02y4;
import X.02zz;
import X.039i;
import X.03Sb;
import X.06BL;
import X.07QX;
import X.09uT;
import X.0Ccd;
import X.0FG0;
import X.0FSp;
import X.0P7t;
import X.0P7u;
import X.0U7j;
import X.0U7l;
import X.0U7n;
import X.0UrM;
import X.1EXN;
import X.C31390HAs;
import X.C63450KaS;
import X.C63460KaT;
import X.C63470KaU;
import X.C63480KaV;
import X.C63490KaW;
import X.C63500KaX;
import X.C63510KaY;
import X.C67540Kh3;
import X.C67550Kh4;
import X.C67560Kh5;
import X.C67630KhC;
import X.C67640KhD;
import X.C67650KhE;
import X.C67660KhF;
import X.C67670KhG;
import X.C67680KhH;
import X.C67690KhI;
import X.EnumC64550KcE;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TopNoticeInboxBannerAssem extends InboxBannerCustomAssem {
    public final SessionListTopNoticeViewModel LLJJIJIL;
    public final C67690KhI LLJJJ;

    public TopNoticeInboxBannerAssem() {
        SessionListTopNoticeViewModel sessionListTopNoticeViewModel = new SessionListTopNoticeViewModel(new C67540Kh3(this), new C67550Kh4(this), new C67560Kh5(this));
        sessionListTopNoticeViewModel.LLLF = new C67630KhC(this);
        sessionListTopNoticeViewModel.LLL = new C67640KhD();
        sessionListTopNoticeViewModel.LLLFF = new C67650KhE(this);
        sessionListTopNoticeViewModel.LLLFZ = new C67660KhF(this);
        new C67670KhG(this);
        sessionListTopNoticeViewModel.LLLFFI = new C67680KhH(this);
        this.LLJJIJIL = sessionListTopNoticeViewModel;
        this.LLJJJ = new C67690KhI();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Us(EnumC64550KcE enumC64550KcE) {
        SessionListTopNoticeViewModel.Ka3(this.LLJJIJIL, ((Number) this.LLJJJ.invoke()).intValue(), !0Ccd.LIZJ(getContext()) ? 0 : !C31390HAs.LIZIZ.LIZIZ() ? 1 : 2, 0FSp.LJIL(0FG0.LIZLLL()));
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ct(RecyclerView.ViewHolder viewHolder, 07QX r6, int i) throws 09uT {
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
            ((C63490KaW) viewHolder).g6((0U7n) r3.getConfig(), this.LLJJIJIL);
            return;
        }
        if (!(r3.getConfig() instanceof 0P7t) || !(viewHolder instanceof C63500KaX)) {
            if ((r3.getConfig() instanceof 0P7u) && (viewHolder instanceof C63510KaY)) {
                ((C63510KaY) viewHolder).g6(this.LLJJIJIL, (0P7u) r3.getConfig());
                return;
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LIZ("TopNoticeInboxWidgetV2", "unknown item config type or invalid view holder");
                return;
            }
        }
        int i3 = 0UrM.LIZ[r3.ordinal()];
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
        ((C63500KaX) viewHolder).g6((0P7t) r3.getConfig(), this.LLJJIJIL, r2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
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

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJIL.LLJLLIL.observe(this, new Observer() { // from class: X.0Khb
            public final void onChanged(Object obj) {
                Fragment fragmentLJI;
                0U7j r8 = (0U7j) obj;
                Object c63480KaV = null;
                if (r8.getConfig() instanceof 0U7l) {
                    this.LL.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
                } else {
                    TopNoticeInboxBannerAssem topNoticeInboxBannerAssem = this.LL;
                    03gj r5 = topNoticeInboxBannerAssem.LL;
                    EnumC74320Krz enumC74320Krz = EnumC74320Krz.TOP_SHOW;
                    0U7j r2 = (0U7j) topNoticeInboxBannerAssem.LLJJIJIL.LLJLLIL.getValue();
                    0P7r config = r2 != null ? r2.getConfig() : null;
                    if (config instanceof 0U7n) {
                        c63480KaV = new C63460KaT(r2);
                    } else if (config instanceof 0P7t) {
                        c63480KaV = new C63470KaU(r2);
                    } else if (config instanceof 0P7u) {
                        c63480KaV = new C63480KaV(r2);
                    }
                    r5.setValue(new Pair(enumC74320Krz, c63480KaV));
                }
                if (r8 != 0U7j.FilteredMessageRequestOptIn || (fragmentLJI = 04tK.LJI(this.LL)) == null) {
                    return;
                }
                new C316161Rys(fragmentLJI).LIZ();
            }
        });
        this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.observe(this, new Observer() { // from class: X.0Khc
            public final void onChanged(Object obj) {
                TopNoticeInboxBannerAssem topNoticeInboxBannerAssem = this.LL;
                topNoticeInboxBannerAssem.getClass();
                Fragment fragmentLJI = 04tK.LJI(topNoticeInboxBannerAssem);
                SmartRouter.buildRoute(fragmentLJI != null ? fragmentLJI.requireContext() : null, "aweme://push_setting_manager").open();
            }
        });
        this.LLJJIJIL.LLJL.observe(this, new Observer() { // from class: X.0Khd
            public final void onChanged(Object obj) {
                TopNoticeInboxBannerAssem topNoticeInboxBannerAssem = this.LL;
                topNoticeInboxBannerAssem.getClass();
                Fragment fragmentLJI = 04tK.LJI(topNoticeInboxBannerAssem);
                0Ccd.LJ(fragmentLJI != null ? fragmentLJI.requireContext() : null);
            }
        });
        Us(EnumC64550KcE.WIDGET_INTERNAL);
    }
}
