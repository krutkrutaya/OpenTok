package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import tn4.g;

/* renamed from: X.1MIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200911MIe extends g {
    public TuxNavBar LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public final String LLJJIJIL = "back_btn";
    public final String LLJJJ = "close_all_btn";
    public final String LLJJJIL = "report_normal";
    public final String LLJJJJ = "more";
    public final String LLJJJJJIL = "share";
    public SparkContext LLJJJJLIIL;
    public 0K5o LLJJL;
    public C200931MIg LLJJLIIIJLLLLLLLZ;

    public final void LIZ(SparkContext sparkContext) {
        this.LLJJJJLIIL = sparkContext;
    }

    public final void LJIIJ(int i) {
    }

    public final View LJIILLIIL(Context context) {
        String str;
        View viewWe = 00fM.we(2131566330, 00fM.gf(context), (ViewGroup) null);
        this.LLJJIJIIJIL = viewWe;
        this.LL = viewWe.findViewById(2131383294);
        this.LLJJIJI = viewWe.findViewById(2131379902);
        SparkContext sparkContext = this.LLJJJJLIIL;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            str = "";
        }
        Map mapLIZJ = 0Cz7.LIZJ(str);
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(Intrinsics.LJI(mapLIZJ.get("show_separate_line"), "1") ? 0 : 8, view);
        }
        0BWm r3 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130772439;
        ((0FJZ) r1).LIZIZ = this.LLJJIJIL;
        r3.LJ(new 0FJZ[]{r1});
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130775325;
        ((0FJZ) r12).LIZIZ = this.LLJJJ;
        r12.LJI = false;
        r3.LJ(new 0FJZ[]{r12});
        0K7N r13 = new 0K7N();
        r13.LIZLLL();
        r13.LIZJ = 2130774037;
        ((0FJZ) r13).LIZIZ = this.LLJJJIL;
        r13.LJI = false;
        r3.LIZIZ(new 0FJZ[]{r13});
        0K7N r14 = new 0K7N();
        r14.LIZLLL();
        r14.LIZJ = 2130773748;
        ((0FJZ) r14).LIZIZ = this.LLJJJJ;
        r14.LJI = false;
        r3.LIZIZ(new 0FJZ[]{r14});
        0K7N r15 = new 0K7N();
        r15.LIZLLL();
        r15.LIZJ = 2130772482;
        ((0FJZ) r15).LIZIZ = this.LLJJJJJIL;
        r15.LJI = false;
        r3.LIZIZ(new 0FJZ[]{r15});
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r3);
        }
        return viewWe;
    }

    public final void LJJIJIIJIL(SpannableString spannableString) {
        if (this.LLJJL == null) {
            this.LLJJL = new 0K5o();
        }
        0K5o r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZLLL = spannableString;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }

    public final void LJJJJJL(boolean z) {
        if (z) {
            TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
            if (tuxNavBar == null) {
                tuxNavBar = this.LL;
            }
            C060E.LJIILL(0, tuxNavBar);
            return;
        }
        TuxNavBar tuxNavBar2 = this.LLJJIJIIJIL;
        if (tuxNavBar2 == null) {
            tuxNavBar2 = this.LL;
        }
        C060E.LJIILL(8, tuxNavBar2);
    }

    public final void LJJLIIIIJ(boolean z) {
        if (z) {
            TuxNavBar tuxNavBar = this.LL;
            C060E.LJIILL(0, tuxNavBar != null ? tuxNavBar.LJII(this.LLJJIJIL) : null);
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            C060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII(this.LLJJIJIL) : null);
        }
    }

    public final void LJJLJ(int i) {
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(i);
        }
    }

    public final void LJJLL(boolean z) {
        if (z) {
            TuxNavBar tuxNavBar = this.LL;
            C060E.LJIILL(0, tuxNavBar != null ? tuxNavBar.LJII(this.LLJJJ) : null);
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            C060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII(this.LLJJJ) : null);
        }
    }

    public final void LJJZZI(C1E8V c1e8v) {
        String str;
        View viewLJII;
        View viewLJII2;
        View viewLJII3;
        int i = C1E8Z.LIZ[c1e8v.ordinal()];
        if (i == 1) {
            TuxNavBar tuxNavBar = this.LL;
            C060E.LJIILL(8, tuxNavBar != null ? tuxNavBar.LJII(this.LLJJJIL) : null);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    TuxNavBar tuxNavBar2 = this.LL;
                    C060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII(this.LLJJJIL) : null);
                    return;
                } else {
                    TuxNavBar tuxNavBar3 = this.LL;
                    C060E.LJIILL(0, tuxNavBar3 != null ? tuxNavBar3.LJII(this.LLJJJJ) : null);
                    return;
                }
            }
            TuxNavBar tuxNavBar4 = this.LL;
            C060E.LJIILL(0, tuxNavBar4 != null ? tuxNavBar4.LJII(this.LLJJJJJIL) : null);
            TuxNavBar tuxNavBar5 = this.LL;
            if (tuxNavBar5 == null || (viewLJII3 = tuxNavBar5.LJII(this.LLJJJJJIL)) == null) {
                return;
            }
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 209), viewLJII3);
            return;
        }
        SparkContext sparkContext = this.LLJJJJLIIL;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            str = "";
        }
        Map mapLIZJ = 0Cz7.LIZJ(str);
        String str2 = (String) mapLIZJ.get("aweme_id");
        Object obj = mapLIZJ.get("legacy_report");
        String str3 = (String) mapLIZJ.get("report_type");
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        Aweme awemeBw = iAwemeService != null ? iAwemeService.Bw(str2) : null;
        boolean z = Intrinsics.LJI(obj, "1") ? true : Intrinsics.LJI(mapLIZJ.get("show_report"), "1") && awemeBw != null;
        if (03Tx.LIZ(str3) || !z) {
            TuxNavBar tuxNavBar6 = this.LL;
            if (tuxNavBar6 != null && (viewLJII = tuxNavBar6.LJII(this.LLJJJIL)) != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 208), viewLJII);
            }
        } else {
            TuxNavBar tuxNavBar7 = this.LL;
            if (tuxNavBar7 != null && (viewLJII2 = tuxNavBar7.LJII(this.LLJJJIL)) != null) {
                00fM.L7(new ACListenerS96S0200000_37_I1(awemeBw, this, 66), viewLJII2);
            }
        }
        TuxNavBar tuxNavBar8 = this.LL;
        C060E.LJIILL(0, tuxNavBar8 != null ? tuxNavBar8.LJII(this.LLJJJIL) : null);
    }

    public final void release() {
        C200931MIg c200931MIg = this.LLJJLIIIJLLLLLLLZ;
        if (c200931MIg != null) {
            EventBus.LIZLLL().LJJI(c200931MIg);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJIJIIJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII(this.LLJJIJIL)) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII(this.LLJJJ)) == null) {
            return;
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(this, onClickListener, 65), viewLJII);
    }

    public final void setSubTitle(String str) {
        if (this.LLJJL == null) {
            this.LLJJL = new 0K5o();
        }
        0K5o r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZLLL = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }

    public final void setTitle(String str) {
        if (this.LLJJL == null) {
            this.LLJJL = new 0K5o();
        }
        0K5o r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZJ = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }
}
