package Y;

import X.065T;
import X.08d3;
import X.08dJ;
import X.0S0s;
import X.0SAu;
import X.0SHD;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C304801Ou6;
import X.EnumC304741Ou0;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObserverS81S0110000_38_I1 implements Observer {
    public final int $t;
    public Object l0;
    public boolean z1 = true;

    public AObserverS81S0110000_38_I1(DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2, int i) {
        this.$t = i;
        this.l0 = drawerFeedLiveFragmentV2;
    }

    public AObserverS81S0110000_38_I1(BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment, int i) {
        this.$t = i;
        this.l0 = baseDrawerFeedLiveFragment;
    }

    public static final void onChanged$0(AObserverS81S0110000_38_I1 aObserverS81S0110000_38_I1, Object obj) {
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        if (c304801Ou6 != null) {
            boolean zLIZ = c304801Ou6.LIZ();
            BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment = (BaseDrawerFeedLiveFragment) aObserverS81S0110000_38_I1.l0;
            08dJ r1 = baseDrawerFeedLiveFragment.LLJJJIL;
            boolean zLIZIZ = false;
            boolean z = r1 != null ? ((08d3) r1).LLLJIL : false;
            if (zLIZ) {
                if (!z && baseDrawerFeedLiveFragment.LLJJL) {
                    baseDrawerFeedLiveFragment.LL.LIZJ();
                }
                if (!aObserverS81S0110000_38_I1.z1) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_refresh");
                    0S0s r4 = 0S0s.LJIJ;
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(r4.LJ()), "has_banner");
                    c28860H0zLIZ.LJJIIZ(((BaseDrawerFeedLiveFragment) aObserverS81S0110000_38_I1.l0).LLJJIJI.LIZ, "tab_type");
                    c28860H0zLIZ.LJJIIZ(r4.LJIIL, "landing_reason");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(r4.LJI() ? 1 : 0), 0S0s.LJIJJLI);
                    c28860H0zLIZ.LJJIIZ(0SAu.LIZIZ(), 0S0s.LJIL);
                    c28860H0zLIZ.LJJIIZ(r4.LIZIZ(), "entrance_type");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LIZ();
                }
                aObserverS81S0110000_38_I1.z1 = false;
                return;
            }
            if (r1 != null) {
                r1.setRefreshing(false);
            }
            ((BaseDrawerFeedLiveFragment) aObserverS81S0110000_38_I1.l0).LL.LJIIJ();
            BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment2 = (BaseDrawerFeedLiveFragment) aObserverS81S0110000_38_I1.l0;
            if (!baseDrawerFeedLiveFragment2.LLJJLIIIJLLLLLLLZ) {
                baseDrawerFeedLiveFragment2.LLJJLIIIJLLLLLLLZ = true;
                if (baseDrawerFeedLiveFragment2.LLJJL) {
                    baseDrawerFeedLiveFragment2.XY();
                }
            }
            if (c304801Ou6.LIZ == EnumC304741Ou0.FAILED) {
                ((BaseDrawerFeedLiveFragment) aObserverS81S0110000_38_I1.l0).getContext();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (zLIZIZ) {
                    return;
                }
                C2471410Sx.LJII(2131856935, ((BaseDrawerFeedLiveFragment) aObserverS81S0110000_38_I1.l0).getContext());
            }
        }
    }

    public static final void onChanged$1(AObserverS81S0110000_38_I1 aObserverS81S0110000_38_I1, Object obj) {
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        boolean zLIZ = c304801Ou6.LIZ();
        DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = (DrawerFeedLiveFragmentV2) aObserverS81S0110000_38_I1.l0;
        08dJ r1 = drawerFeedLiveFragmentV2.LL;
        boolean z = ((08d3) r1).LLLJIL;
        boolean zLIZIZ = false;
        if (!zLIZ) {
            r1.setRefreshing(false);
            0SHD r0 = ((DrawerFeedLiveFragmentV2) aObserverS81S0110000_38_I1.l0).LLJJJJLIIL;
            if (r0 != null) {
                r0.LJIIJ();
            }
            DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV22 = (DrawerFeedLiveFragmentV2) aObserverS81S0110000_38_I1.l0;
            if (!drawerFeedLiveFragmentV22.LLJLILLLLZIIL) {
                drawerFeedLiveFragmentV22.LLJLILLLLZIIL = true;
                if (drawerFeedLiveFragmentV22.LLJLL) {
                    drawerFeedLiveFragmentV22.OY();
                }
            }
            if (c304801Ou6.LIZ == EnumC304741Ou0.FAILED) {
                ((DrawerFeedLiveFragmentV2) aObserverS81S0110000_38_I1.l0).getContext();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (zLIZIZ) {
                    return;
                }
                C2471410Sx.LJII(2131856935, ((DrawerFeedLiveFragmentV2) aObserverS81S0110000_38_I1.l0).getContext());
                return;
            }
            return;
        }
        0SHD r12 = drawerFeedLiveFragmentV2.LLJJJJLIIL;
        if (r12 != null && !z && drawerFeedLiveFragmentV2.LLJLL) {
            r12.LIZJ();
        }
        if (!aObserverS81S0110000_38_I1.z1) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_refresh");
            0S0s r4 = 0S0s.LJIJ;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(r4.LJ()), "has_banner");
            c28860H0zLIZ.LJJIIZ(((DrawerFeedLiveFragmentV2) aObserverS81S0110000_38_I1.l0).LLJLIL, "tab_type");
            c28860H0zLIZ.LJJIIZ(r4.LJIIL, "landing_reason");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(r4.LJI() ? 1 : 0), 0S0s.LJIJJLI);
            c28860H0zLIZ.LJJIIZ(0SAu.LIZIZ(), 0S0s.LJIL);
            c28860H0zLIZ.LJJIIZ(r4.LIZIZ(), "entrance_type");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LIZ();
        }
        aObserverS81S0110000_38_I1.z1 = false;
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
