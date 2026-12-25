package com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01V9;
import X.04BQ;
import X.04DR;
import X.063X;
import X.063x;
import X.063z;
import X.0Jjc;
import X.0OeB;
import X.0U9V;
import X.0yss;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C031L;
import X.C03FD;
import X.C047M;
import X.C1743114im;
import X.C1907415Md;
import X.C4377081d;
import X.EnumC1587613yn;
import Y.ACListenerS45S0400000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.KRConsentConfig;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSKrDeviceConsentNewUI extends UniversalPopupUI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KyoiOio9HELIOSPGsoLDk6KyAvJiEgLSs4ZyQhZhUCGgQhDCA6ICw2CyoiOio9PAspPhoa";
    public C0294039z LLJJJJ;
    public KRConsentConfig LLJLLL;
    public C1743114im LLJZ;
    public boolean LLLFFI;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 464));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 463));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 472));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 473));
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 467));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 468));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 465));
    public final C02zH LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 466));
    public boolean LLJLLIL = true;
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 470));
    public final C02zH LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 469));
    public final C02zH LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 471));
    public final C02zH LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 474));

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void bZ(java.lang.String r4, boolean r5) {
        /*
            int r0 = r4.hashCode()
            switch(r0) {
                case -1495818221: goto L2e;
                case 623683781: goto L39;
                case 975365518: goto L44;
                case 2064195680: goto L4f;
                default: goto L7;
            }
        L7:
            java.lang.String r4 = ""
        L9:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "consent_box"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "content"
            r3.LJI(r0, r4, r2)
            if (r5 == 0) goto L2c
            r1 = 1
        L1f:
            java.lang.String r0 = "click_type"
            r3.LIZJ(r1, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "register_terms_click"
            X.C047M.LJIIZILJ(r0, r1)
            return
        L2c:
            r1 = 2
            goto L1f
        L2e:
            java.lang.String r0 = "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r4 = "agree_to_receive_notifications_of_marketing_content_and_promotions"
            goto L9
        L39:
            java.lang.String r0 = "terms-of-service"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r4 = "agree_to_tiktok_terms_of_service"
            goto L9
        L44:
            java.lang.String r0 = "agree_all"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r4 = "select_all"
            goto L9
        L4f:
            java.lang.String r0 = "terms-and-conditions-kr"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r4 = "agree_to_personal_information"
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI.bZ(java.lang.String, boolean):void");
    }

    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
    }

    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.031L, android.view.View] */
    public final void SY(List list, Boolean bool, 0yss r11) {
        ?? GZ;
        Context context;
        KRConsentConfig kRConsentConfig = this.LLJLLL;
        C1743114im c1743114im = this.LLJZ;
        if (kRConsentConfig == null || c1743114im == null) {
            C031L c031lGZ = gZ();
            if (c031lGZ != null) {
                00fM.d9(c031lGZ, new ACListenerS61S0300000_29_I1(r11, list, this, 17));
            }
        } else {
            C031L c031lGZ2 = gZ();
            if (c031lGZ2 != null) {
                00fM.d9(c031lGZ2, new ACListenerS45S0400000_29_I1(r11, list, this, c1743114im, 1));
            }
        }
        if (AccountLoginSignupUnificationExperiment.LIZIZ() && (GZ = gZ()) != 0 && (context = GZ.getContext()) != null) {
            GZ.setButtonVariant(-1);
            GZ.LJJLIIIIJ(new AwS28S0102000_17_I1(context, 9));
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_hot", r2);
        r3.LJI("trend_on", dZ().isChecked() ? "1" : "0", r2);
        C047M.LJIIZILJ("register_terms_click_next", r3.LIZ);
    }

    public final void VY(String str, String str2) {
    }

    public final void XY(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ZY(TuxTextView tuxTextView, String str) {
        tuxTextView.setMovementMethod(0U9V.LIZ);
        0OeB r2 = new 0OeB();
        r2.LIZJ = tuxTextView.getContext().getString(2131836984);
        r2.LIZIZ = true;
        r2.LIZIZ(52);
        r2.LIZLLL(0);
        r2.LJIIIIZZ = new AwS142S1100000_29_I1(this, str, 10);
        tuxTextView.setText(r2.LIZ(tuxTextView.getContext()));
    }

    public final C0294039z dZ() {
        01V9 r1 = this.LLJJJJ;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131367030) : null;
            this.LLJJJJ = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    public final C031L gZ() {
        return (C031L) this.LLJJJJJIL.getValue();
    }

    public final C0294039z iZ() {
        return (C0294039z) this.LLJLILLLLZIIL.getValue();
    }

    public final C0294039z jZ() {
        return (C0294039z) this.LLJL.getValue();
    }

    public final C0294039z kZ() {
        return (C0294039z) this.LLJJL.getValue();
    }

    public final void mZ(String str) {
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJJI("use_webview_title", true);
        sparkContext.LJJLIIIJJI("hide_status_bar", true);
        sparkContext.LJJLIIIJJI("show_separate_line", false);
        04DR r0 = 04BQ.LIZJ;
        Context context = getContext();
        if (context == null) {
            context = C030C.LIZ();
        }
        r0.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public final void nZ() {
        01V9 r0;
        C031L c031lGZ = gZ();
        if (c031lGZ != null) {
            01V9 r02 = kZ();
            c031lGZ.setEnabled(r02 != null && r02.isChecked() && (r0 = jZ()) != null && r0.isChecked());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            r2 = 0
            if (r0 == 0) goto L35
            boolean r1 = X.05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L35
        Le:
            if (r0 == 0) goto L2a
            android.content.Context r1 = r5.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r1.setTheme(r0)
        L1a:
            r0 = 2131560887(0x7f0d09b7, float:1.8747159E38)
            android.view.View r3 = X.00fM.xe(r0, r5, r6, r2)
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 != 0) goto L27
            r3 = r2
        L27:
            if (r3 == 0) goto L55
            goto L37
        L2a:
            android.content.Context r1 = r5.getContext()
            r0 = 2131886950(0x7f120366, float:1.9408493E38)
            r1.setTheme(r0)
            goto L1a
        L35:
            r0 = 0
            goto Le
        L37:
            androidx.lifecycle.LifecycleOwner r0 = r4.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r4)     // Catch: java.lang.Throwable -> L5b
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r4)     // Catch: java.lang.Throwable -> L5b
            X.02LM r1 = r4.getActivity()     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L52
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> L5b
        L52:
            X.05w0.LIZ(r2)     // Catch: java.lang.Throwable -> L5b
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5b
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L5b
            return r3
        L5b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TextView textView;
        AppCompatTextView appCompatTextViewGZ;
        TextView textView2;
        super.onViewCreated(view, bundle);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.14io
            public final 01AQ LIZ(View view2, 01AQ r6) {
                00ev r0 = r6.LIZIZ(647);
                view2.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                return r6;
            }
        });
        01AZ.LIZJ(view);
        if (C4377081d.LIZ()) {
            IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
            KRConsentConfig kRConsentConfigLJIILIIL = iPNSConsentConfigServiceLJIIJ != null ? iPNSConsentConfigServiceLJIIJ.LJIILIIL() : null;
            if (kRConsentConfigLJIILIIL != null) {
                RecyclerView recyclerView = (RecyclerView) this.LLL.getValue();
                if (recyclerView != null) {
                    List list = kRConsentConfigLJIILIIL.checkboxes;
                    if (list == null) {
                        list = C03FD.INSTANCE;
                    }
                    if (!list.isEmpty()) {
                        this.LLJLLL = kRConsentConfigLJIILIIL;
                        View view2 = (View) this.LLJZIJLIL.getValue();
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                        C1743114im c1743114im = new C1743114im(EnumC1587613yn.CONSENT_BOX_KR.getValue(), list, new AwS581S0100000_29_I1(this, 163));
                        this.LLJZ = c1743114im;
                        final Context context = recyclerView.getContext();
                        recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI$bindConfigDrivenUi$1
                            public final boolean canScrollVertically() {
                                return false;
                            }
                        });
                        recyclerView.setAdapter(c1743114im);
                        00fM.LLILZIL(recyclerView, 0);
                        String str = kRConsentConfigLJIILIIL.title;
                        if (str != null && str.length() > 0 && (textView2 = (TextView) this.LLLF.getValue()) != null) {
                            textView2.setText(str);
                        }
                        String str2 = kRConsentConfigLJIILIIL.button;
                        if (str2 != null && str2.length() > 0 && (appCompatTextViewGZ = gZ()) != null) {
                            appCompatTextViewGZ.setText(str2);
                        }
                        String str3 = kRConsentConfigLJIILIIL.agreeAll;
                        if (str3 != null && str3.length() > 0 && (textView = (TextView) this.LLLFF.getValue()) != null) {
                            textView.setText(str3);
                        }
                        C031L c031lGZ = gZ();
                        if (c031lGZ != null) {
                            c031lGZ.setEnabled(c1743114im.LLJLL());
                        }
                        this.LLLFFI = true;
                        C0294039z c0294039z = (C0294039z) this.LLJJJJLIIL.getValue();
                        if (c0294039z != null) {
                            c0294039z.setChecked(c1743114im.LLJLIL());
                        }
                        this.LLLFFI = false;
                        C0294039z c0294039z2 = (C0294039z) this.LLJJJJLIIL.getValue();
                        if (c0294039z2 != null) {
                            00fM.H7(c0294039z2, new C1907415Md(this, 18));
                        }
                        iPNSConsentConfigServiceLJIIJ.LJIIJ("kr_consent_box");
                        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
                        tuxImmersionBarLIZLLL.LJIIJJI();
                        tuxImmersionBarLIZLLL.LIZLLL();
                        063X r1 = new 063X();
                        r1.LJI("enter_from", "homepage_hot", 063x.LIZ);
                        C047M.LJIIZILJ("register_terms_show", r1.LIZ);
                        return;
                    }
                }
            } else if (iPNSConsentConfigServiceLJIIJ != null) {
                iPNSConsentConfigServiceLJIIJ.LJIIL("kr_consent_box");
            }
        }
        nZ();
        C0294039z c0294039z3 = (C0294039z) this.LLJJJJLIIL.getValue();
        if (c0294039z3 != null) {
            00fM.H7(c0294039z3, new C1907415Md(this, 6));
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (tuxTextView != null) {
            ZY(tuxTextView, "terms-of-service");
        }
        C0294039z c0294039zKZ = kZ();
        if (c0294039zKZ != null) {
            00fM.H7(c0294039zKZ, new C1907415Md(this, 7));
        }
        TuxTextView tuxTextView2 = (TuxTextView) this.LLJLIL.getValue();
        if (tuxTextView2 != null) {
            ZY(tuxTextView2, "terms-and-conditions-kr");
        }
        C0294039z c0294039zJZ = jZ();
        if (c0294039zJZ != null) {
            00fM.H7(c0294039zJZ, new C1907415Md(this, 8));
        }
        TuxTextView tuxTextView3 = (TuxTextView) this.LLJLL.getValue();
        if (tuxTextView3 != null) {
            ZY(tuxTextView3, "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose");
        }
        C0294039z c0294039zIZ = iZ();
        if (c0294039zIZ != null) {
            00fM.H7(c0294039zIZ, new C1907415Md(this, 9));
        }
        TuxImmersionBar tuxImmersionBarLIZLLL2 = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL2.LJIIJJI();
        tuxImmersionBarLIZLLL2.LIZLLL();
        063X r12 = new 063X();
        r12.LJI("enter_from", "homepage_hot", 063x.LIZ);
        C047M.LJIIZILJ("register_terms_show", r12.LIZ);
        pZ("terms-of-service");
        pZ("terms-and-conditions-kr");
        pZ("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose");
    }

    public final void pZ(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.CONSENT_BOX_KR.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }
}
