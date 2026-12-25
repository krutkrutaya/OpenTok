package com.ss.android.ugc.trill.setting.compose;

import X.02AA;
import X.02LM;
import X.02nn;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.073D;
import X.0786;
import X.0HVD;
import X.0HVK;
import X.1AVD;
import X.AbstractC253903zI;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C040A;
import X.C1429913Ym;
import X.C153603j7;
import X.C1763614m5;
import X.C630408qS;
import X.InterfaceC002102zm;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DisplayAndCaptionComposePage extends BasePage {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6JiJiKiHELIOSA+OCo/LGEXITY8JS4qCSsoCi4jPCwjJww8JTUjOioDKSIp";
    public final AssemVMLazy LLJJJJLIIL;
    public String LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(DisplayAndCaptionComposePage.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public DisplayAndCaptionComposePage() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(DisplayAndCaptionVM.class);
        this.LLJJJJLIIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(X.009b r9, int r10) {
        /*
            r8 = this;
            r0 = -578454117(0xffffffffdd857d9b, float:-1.2023769E18)
            X.01Wu r3 = r9.LJJIFFI(r0)
            r0 = r10 & 6
            r1 = 2
            if (r0 != 0) goto Lec
            boolean r0 = r3.LJFF(r8)
            if (r0 == 0) goto Le9
            r0 = 4
        L13:
            r0 = r0 | r10
        L14:
            r0 = r0 & 3
            if (r0 != r1) goto L31
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L31
            r3.LJIL()
        L21:
            X.01Wt r2 = r3.LJJJJZ()
            if (r2 == 0) goto L30
            kotlin.jvm.internal.AwS158S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS158S0101000_29_I1
            r0 = 18
            r1.<init>(r8, r10, r0)
            r2.LIZLLL = r1
        L30:
            return
        L31:
            X.01XE r0 = X.00AG.LIZ
            X.00AG r4 = androidx.compose.foundation.layout.v.LJ(r0)
            X.0Br2 r0 = X.0sx7.LIZIZ(r3)
            long r1 = r0.p3
            X.01zN r0 = X.01O0.LIZ
            X.00AG r5 = X.00gG.LIZIZ(r4, r1, r0)
            X.01WG r1 = X.008H.LIZJ
            X.014h r0 = X.014k.LIZ
            r0.getClass()
            X.01sw r0 = X.014h.LJIILIIL
            r4 = 0
            X.01WH r7 = X.008I.LIZ(r1, r0, r3, r4)
            int r6 = X.009M.LIZ(r3)
            X.023c r2 = r3.LJJJJ()
            X.00AG r5 = X.00AA.LIZLLL(r3, r5)
            q2.g$a r0 = q2.g.LLILL
            r0.getClass()
            X.02ef r1 = q2.g.a.LIZIZ
            X.0098 r0 = r3.LIZIZ
            boolean r0 = r0 instanceof X.0098
            if (r0 == 0) goto Lef
            r3.LJIILIIL()
            boolean r0 = r3.LJJJI
            if (r0 == 0) goto Le5
            r3.LJIIJJI(r1)
        L74:
            X.02ea r0 = q2.g.a.LJFF
            X.009f.LIZ(r3, r7, r0)
            X.02ec r0 = q2.g.a.LJ
            X.009f.LIZ(r3, r2, r0)
            X.02eX r2 = q2.g.a.LJI
            boolean r0 = r3.LJJJI
            if (r0 != 0) goto L92
            java.lang.Object r1 = r3.LJIIJ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La0
        L92:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r3.LJIIZILJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r3.LIZIZ(r0, r2)
        La0:
            X.02eb r0 = q2.g.a.LIZLLL
            X.009f.LIZ(r3, r5, r0)
            android.content.Context r2 = r8.requireContext()
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            boolean r0 = r3.LJFF(r8)
            java.lang.Object r1 = r3.LJIIJ()
            if (r0 != 0) goto Lc2
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto Lcc
        Lc2:
            kotlin.jvm.internal.AwS519S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 855(0x357, float:1.198E-42)
            r1.<init>(r8, r0)
            r3.LJIIZILJ(r1)
        Lcc:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r3.LJJJJJL(r4)
            X.C1762814lx.LJI(r2, r1, r3, r4)
            android.content.Context r1 = r8.requireContext()
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r0 = r8.ZY()
            X.C1762814lx.LJFF(r1, r0, r3, r4)
            r0 = 1
            r3.LJJJJJL(r0)
            goto L21
        Le5:
            r3.LJII()
            goto L74
        Le9:
            r0 = 2
            goto L13
        Lec:
            r0 = r10
            goto L14
        Lef:
            X.009M.LIZIZ()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionComposePage.XY(X.009b, int):void");
    }

    public final DisplayAndCaptionVM ZY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        return (DisplayAndCaptionVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResult(int r13, int r14, android.content.Intent r15) {
        /*
            r12 = this;
            super.onActivityResult(r13, r14, r15)
            r0 = -1
            if (r14 != r0) goto L2a
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r13 != r0) goto L5c
            r3 = 0
            if (r15 == 0) goto L5b
            java.lang.String r0 = "updated_language_name"
            java.lang.String r3 = r15.getStringExtra(r0)     // Catch: java.lang.Exception -> L13
        L13:
            if (r3 == 0) goto L5b
            int r0 = r3.length()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r2 = r12.ZY()
            kotlin.jvm.internal.AwS54S1000000_29_I1 r1 = new kotlin.jvm.internal.AwS54S1000000_29_I1
            r0 = 16
            r1.<init>(r3, r0)
            r2.setState(r1)
            return
        L2a:
            if (r14 == r0) goto L5c
            if (r14 != r0) goto L5b
        L2e:
            r0 = 1002(0x3ea, float:1.404E-42)
            if (r13 == r0) goto L36
            r0 = 1003(0x3eb, float:1.406E-42)
            if (r13 != r0) goto L5b
        L36:
            java.util.List r4 = X.C08FF.LJFF()
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r3 = r12.ZY()
            if (r4 == 0) goto L4f
            java.lang.String r5 = ", "
            r6 = 0
            r8 = 0
            r11 = 62
            r7 = r6
            r9 = r6
            r10 = r6
            java.lang.String r2 = X.C03SI.LJJLIIIJLJLI(r4, r5, r6, r7, r8, r9, r10, r11)
            if (r2 != 0) goto L51
        L4f:
            java.lang.String r2 = ""
        L51:
            kotlin.jvm.internal.AwS54S1000000_29_I1 r1 = new kotlin.jvm.internal.AwS54S1000000_29_I1
            r0 = 15
            r1.<init>(r2, r0)
            r3.setState(r1)
        L5b:
            return
        L5c:
            r0 = 1001(0x3e9, float:1.403E-42)
            if (r13 != r0) goto L2e
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionComposePage.onActivityResult(int, int, android.content.Intent):void");
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setContent(new 02AA(true, -2068282622, new AwS430S0200000_29_I1(composeView, this, 24)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        Intent intent;
        String stringExtra;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            try {
                stringExtra = intent.getStringExtra("enter_method");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJL = stringExtra;
        }
        DisplayAndCaptionVM displayAndCaptionVMZY = ZY();
        Context contextRequireContext = requireContext();
        if (!0786.LIZ() && !C630408qS.LIZ()) {
            displayAndCaptionVMZY.setState(AFwS212S0000000_29_I1.get$arr$(393));
            if (073D.LIZ().LJIIJ().getDoNotTranslateList() != null) {
                if (C1763614m5.LIZ()) {
                    displayAndCaptionVMZY.setState(new AwS370S0200000_29_I1(contextRequireContext, displayAndCaptionVMZY, 130));
                } else {
                    displayAndCaptionVMZY.setState(new AwS370S0200000_29_I1(contextRequireContext, displayAndCaptionVMZY, 131));
                }
            }
        }
        DisplayAndCaptionVM displayAndCaptionVMZY2 = ZY();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(displayAndCaptionVMZY2), C03M1.LIZJ, null, new C1429913Ym(displayAndCaptionVMZY2, requireContext(), this.LLJJL, null), 2);
        DisplayAndCaptionVM displayAndCaptionVMZY3 = ZY();
        boolean zIsLogin = ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
        boolean z = 0HVK.LIZ() && 0HVD.LIZIZ.LJII();
        displayAndCaptionVMZY3.setState(new AwS21S0010000_29_I1(zIsLogin, 19));
        displayAndCaptionVMZY3.setState(new AwS21S0010000_29_I1(z, 20));
    }
}
