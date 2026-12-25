package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.AObserverS205S0100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.music.ui.MusicLandingPageViewModel;
import kotlin.Unit;
import kotlin.text.w;
import tn4.g;

/* renamed from: X.1QZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251181QZa extends g {
    public TuxNavBar LL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "safe";
    public SparkContext LLJJIJIL;
    public SparkActivity LLJJJ;
    public MusicLandingPageViewModel LLJJJIL;
    public 0K5o LLJJJJ;

    @Override // tn4.g
    public final void LIZ(SparkContext sparkContext) {
        this.LLJJIJIL = sparkContext;
        SparkActivity sparkActivityLJJJJI = sparkContext.LJJJJI();
        SparkActivity sparkActivity = (sparkActivityLJJJJI == null || !(sparkActivityLJJJJI instanceof SparkActivity)) ? null : sparkActivityLJJJJI;
        this.LLJJJ = sparkActivity;
        MusicLandingPageViewModel musicLandingPageViewModel = (MusicLandingPageViewModel) ViewModelProviders.of(sparkActivity).get(MusicLandingPageViewModel.class);
        this.LLJJJIL = musicLandingPageViewModel;
        if (musicLandingPageViewModel == null) {
            musicLandingPageViewModel = null;
        }
        musicLandingPageViewModel.LLJJIJIL.observe(this.LLJJJ, new AObserverS205S0100000_39_I1(this, 10));
        MusicLandingPageViewModel musicLandingPageViewModel2 = this.LLJJJIL;
        (musicLandingPageViewModel2 != null ? musicLandingPageViewModel2 : null).LLJJIJI.observe(this.LLJJJ, new AObserverS205S0100000_39_I1(this, 11));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r1.equals("not_secure") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if (r1.equals("protection") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r2 = this;
            java.lang.String r1 = r2.LLJJIJIIJIL
            int r0 = r1.hashCode()
            switch(r0) {
                case -1684858151: goto L30;
                case -1095865757: goto L27;
                case 226612223: goto L17;
                case 336650556: goto Lc;
                default: goto L9;
            }
        L9:
            java.lang.String r0 = r2.LLJJIJI
            return r0
        Lc:
            java.lang.String r0 = "loading"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r0 = ""
            return r0
        L17:
            java.lang.String r0 = "no_internet"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            r0 = 2131840441(0x7f114db9, float:1.9314162E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            return r0
        L27:
            java.lang.String r0 = "not_secure"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L39
            goto L9
        L30:
            java.lang.String r0 = "protection"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L39
            goto L9
        L39:
            r0 = 2131854482(0x7f118492, float:1.934264E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251181QZa.LIZIZ():java.lang.String");
    }

    @Override // tn4.h0
    public final void LJIIJ(int i) {
    }

    @Override // tn4.h0
    public final View LJIILLIIL(Context context) {
        View viewWe = 00fM.we(2131564183, 00fM.gf(context), (ViewGroup) null);
        this.LL = (TuxNavBar) viewWe.findViewById(2131379118);
        0BWm r5 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130772439;
        ((0FJZ) r1).LIZIZ = "back_btn";
        r5.LJ(new 0FJZ[]{r1});
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130775325;
        ((0FJZ) r12).LIZIZ = "close_all_btn";
        r12.LJI = false;
        r5.LJ(new 0FJZ[]{r12});
        0K7N r13 = new 0K7N();
        r13.LIZLLL();
        r13.LIZJ = 2130773748;
        ((0FJZ) r13).LIZIZ = "more";
        r13.LJI = false;
        r5.LIZIZ(new 0FJZ[]{r13});
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r5);
            tuxNavBar.LJIIZILJ(true);
        }
        return viewWe;
    }

    @Override // tn4.g, tn4.h0
    public final void LJJJJJL(boolean z) {
        if (z) {
            060E.LJIILL(0, this.LL);
        } else {
            060E.LJIILL(8, this.LL);
        }
    }

    @Override // tn4.h0
    public final void LJJLJ(int i) {
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(i);
        }
    }

    @Override // tn4.h0
    public final void LJJLL(boolean z) {
        if (z) {
            TuxNavBar tuxNavBar = this.LL;
            060E.LJIILL(0, tuxNavBar != null ? tuxNavBar.LJII("close_all_btn") : null);
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII("close_all_btn") : null);
        }
    }

    @Override // tn4.h0
    public final void LJJZZI(1E8V r6) {
        View viewLJII;
        int i = 1E8c.LIZ[r6.ordinal()];
        if (i == 1) {
            TuxNavBar tuxNavBar = this.LL;
            060E.LJIILL(8, tuxNavBar != null ? tuxNavBar.LJII("more") : null);
        } else if (i != 2) {
            TuxNavBar tuxNavBar2 = this.LL;
            060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII("more") : null);
        } else {
            TuxNavBar tuxNavBar3 = this.LL;
            060E.LJIILL(0, tuxNavBar3 != null ? tuxNavBar3.LJII("more") : null);
        }
        TuxNavBar tuxNavBar4 = this.LL;
        if (tuxNavBar4 == null || (viewLJII = tuxNavBar4.LJII("more")) == null) {
            return;
        }
        00fM.L7(new ACListenerS118S0100000_39_I1(this, 152), viewLJII);
    }

    @Override // tn4.h0
    public final void setBackClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("back_btn")) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    @Override // tn4.h0
    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("close_all_btn")) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    @Override // tn4.g, tn4.h0
    public final void setSubTitle(String str) {
        C1QZF.LIZJ = str;
        try {
            String host = UriProtector.parse(str).getHost();
            if (host != null) {
                str = host;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 0K5o();
        }
        if (str.length() > 0) {
            str = w.LJJII(07So.LJFF(2131827315), "%@", str, false);
        }
        0FaO r1 = this.LLJJJJ;
        if (r1 != null) {
            ((0K5o) r1).LIZLLL = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }

    @Override // tn4.h0
    public final void setTitle(String str) {
        this.LLJJIJI = str;
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 0K5o();
        }
        0FaO r1 = this.LLJJJJ;
        if (r1 != null) {
            ((0K5o) r1).LIZJ = LIZIZ();
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }
}
