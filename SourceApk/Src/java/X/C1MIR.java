package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.Intrinsics;
import tn4.g;

/* renamed from: X.1MIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIR extends g {
    public TuxNavBar LL;
    public final String LLJJIJI = "more";
    public SparkContext LLJJIJIIJIL;
    public 0K5o LLJJIJIL;

    public final void LIZ(SparkContext sparkContext) {
        this.LLJJIJIIJIL = sparkContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r3 = this;
            X.0D0L r1 = X.0D0L.LIZ
            com.bytedance.hybrid.spark.SparkContext r0 = r3.LLJJIJIIJIL
            r2 = 0
            if (r0 != 0) goto L8
            r0 = r2
        L8:
            java.lang.String r0 = r0.containerId
            r1.getClass()
            X.03GF r1 = X.0D0L.LJFF(r0)
            if (r1 == 0) goto L37
            boolean r0 = r1 instanceof com.bytedance.lynx.hybrid.webkit.WebKitView
            if (r0 != 0) goto L18
            r1 = r2
        L18:
            if (r1 == 0) goto L37
            android.webkit.WebView r1 = (android.webkit.WebView) r1
        L1c:
            if (r1 == 0) goto L24
            java.lang.String r0 = r1.getUrl()
            if (r0 != 0) goto L2d
        L24:
            com.bytedance.hybrid.spark.SparkContext r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L29
            r2 = r0
        L29:
            java.lang.String r0 = r2.LJIJJLI()
        L2d:
            r2 = 0
            java.lang.String r1 = "target="
            boolean r1 = kotlin.text.c0.LJJIJIIJI(r0, r1, r2)
            if (r1 == 0) goto L50
            goto L39
        L37:
            r1 = r2
            goto L1c
        L39:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = "target"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Exception -> L46
            if (r0 != 0) goto L50
            goto L4e
        L46:
            r1 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "profile_bio_link"
            X.C06BL.LIZJ(r0, r1)
        L4e:
            java.lang.String r0 = ""
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MIR.LIZIZ():java.lang.String");
    }

    public final void LJIIJ(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL() {
        /*
            r8 = this;
            android.net.Uri$Builder r3 = new android.net.Uri$Builder
            r3.<init>()
            com.bytedance.hybrid.spark.SparkContext r0 = r8.LLJJIJIIJIL
            r4 = 0
            if (r0 != 0) goto Lb
            r0 = r4
        Lb:
            java.util.Map r6 = r0.LJJJJJ()
            java.lang.String r0 = "aweme_id"
            java.lang.Object r2 = r6.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r0.LLLLLLLZIL(r2)
            X.0D0L r1 = X.0D0L.LIZ
            com.bytedance.hybrid.spark.SparkContext r0 = r8.LLJJIJIIJIL
            if (r0 != 0) goto L2e
            r0 = r4
        L2e:
            java.lang.String r0 = r0.containerId
            r1.getClass()
            X.03GF r1 = X.0D0L.LJFF(r0)
            if (r1 == 0) goto Lb8
            boolean r0 = r1 instanceof com.bytedance.lynx.hybrid.webkit.WebKitView
            if (r0 == 0) goto Lb8
            android.webkit.WebView r1 = (android.webkit.WebView) r1
            if (r1 == 0) goto L47
            java.lang.String r5 = r1.getUrl()
            if (r5 != 0) goto L50
        L47:
            com.bytedance.hybrid.spark.SparkContext r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L4c
            r4 = r0
        L4c:
            java.lang.String r5 = r4.LJIJJLI()
        L50:
            X.0CyA r0 = X.0CyA.LIZ
            r0.getClass()
            int r4 = X.0CyA.LIZIZ(r1)
            java.lang.String r1 = "report_type"
            java.lang.Object r0 = r6.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri$Builder r2 = r3.appendQueryParameter(r1, r0)
            java.lang.String r1 = "owner_id"
            java.lang.Object r0 = r6.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.Object r0 = r6.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            android.net.Uri$Builder r1 = r2.appendQueryParameter(r1, r0)
            java.lang.String r0 = "reported_url"
            android.net.Uri$Builder r2 = r1.appendQueryParameter(r0, r5)
            java.lang.String r1 = "page_depth"
            java.lang.String r0 = java.lang.String.valueOf(r4)
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r1, r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            java.lang.String r0 = "user_id"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            if (r7 == 0) goto La5
            java.lang.String r1 = r7.getAid()
            if (r1 != 0) goto La7
        La5:
            java.lang.String r1 = ""
        La7:
            java.lang.String r0 = "object_id"
            r2.appendQueryParameter(r0, r1)
            com.ss.android.ugc.aweme.compliance.api.services.report.IReportService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJII()
            android.app.Activity r0 = X.04Dy.LJ()
            r1.LIZIZ(r0, r3)
            return
        Lb8:
            r1 = r4
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MIR.LJIILJJIL():void");
    }

    public final View LJIILLIIL(Context context) {
        View viewWe = 00fM.we(2131565067, 00fM.gf(context), (ViewGroup) null);
        viewWe.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        this.LL = viewWe.findViewById(2131383294);
        0BWm r4 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130772439;
        ((0FJZ) r1).LIZIZ = "back_btn";
        r4.LJ(new 0FJZ[]{r1});
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130775325;
        ((0FJZ) r12).LIZIZ = "close_all_btn";
        r12.LJI = false;
        r4.LJ(new 0FJZ[]{r12});
        0K7N r13 = new 0K7N();
        r13.LIZLLL();
        r13.LIZJ = 2130774037;
        ((0FJZ) r13).LIZIZ = "report_normal";
        r13.LJI = false;
        r4.LIZIZ(new 0FJZ[]{r13});
        0K7N r14 = new 0K7N();
        r14.LIZLLL();
        r14.LIZJ = 2130773748;
        ((0FJZ) r14).LIZIZ = this.LLJJIJI;
        r14.LJI = false;
        r4.LIZIZ(new 0FJZ[]{r14});
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r4);
        }
        return this.LL;
    }

    public final void LJJJJJL(boolean z) {
        if (z) {
            C060E.LJIILL(0, this.LL);
        } else {
            C060E.LJIILL(8, this.LL);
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
            C060E.LJIILL(0, tuxNavBar != null ? tuxNavBar.LJII("close_all_btn") : null);
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            C060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII("close_all_btn") : null);
        }
    }

    public final void LJJZZI(C1E8V c1e8v) {
        View viewLJII;
        View viewLJII2;
        int i = C179091E8a.LIZ[c1e8v.ordinal()];
        if (i == 1) {
            TuxNavBar tuxNavBar = this.LL;
            C060E.LJIILL(8, tuxNavBar != null ? tuxNavBar.LJII("report_normal") : null);
        } else if (i == 2) {
            0BIR r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(r0.LJIJJLI()), "need_report");
            if (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                SparkContext sparkContext = this.LLJJIJIIJIL;
                if (sparkContext == null) {
                    sparkContext = null;
                }
                objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = sparkContext.LJJJJJ().get("need_report");
            }
            if (Intrinsics.LJI(objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "true") || Intrinsics.LJI(objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1")) {
                TuxNavBar tuxNavBar2 = this.LL;
                C060E.LJIILL(0, tuxNavBar2 != null ? tuxNavBar2.LJII("report_normal") : null);
            } else {
                TuxNavBar tuxNavBar3 = this.LL;
                C060E.LJIILL(8, tuxNavBar3 != null ? tuxNavBar3.LJII("report_normal") : null);
            }
        } else if (i != 3) {
            TuxNavBar tuxNavBar4 = this.LL;
            C060E.LJIILL(8, tuxNavBar4 != null ? tuxNavBar4.LJII("report_normal") : null);
        } else {
            TuxNavBar tuxNavBar5 = this.LL;
            C060E.LJIILL(0, tuxNavBar5 != null ? tuxNavBar5.LJII(this.LLJJIJI) : null);
        }
        TuxNavBar tuxNavBar6 = this.LL;
        if (tuxNavBar6 != null && (viewLJII2 = tuxNavBar6.LJII("report_normal")) != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 211), viewLJII2);
        }
        TuxNavBar tuxNavBar7 = this.LL;
        if (tuxNavBar7 == null || (viewLJII = tuxNavBar7.LJII(this.LLJJIJI)) == null) {
            return;
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 212), viewLJII);
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("back_btn")) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("close_all_btn")) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    public final void setSubTitle(String str) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0K5o();
        }
        0K5o r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZLLL = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }

    public final void setTitle(String str) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0K5o();
        }
        0K5o r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZJ = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }
}
