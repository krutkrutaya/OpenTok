package com.ss.android.ugc.aweme.account.verify;

import X.00fM;
import X.01VA;
import X.05o5;
import X.0c1U;
import X.C034G;
import X.C14EU;
import X.C14GP;
import X.C14IH;
import X.C14K3;
import X.C14L4;
import X.C1637314Gg;
import X.C1647314Kc;
import X.C1650914Lm;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ConfirmEmailFragment extends CommonInputEmailFragment {
    public static final C1637314Gg LLLLLZ = new C1637314Gg();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmHELIOSJjFiPyohISM1Zww8JiMlOyIWJSQlJQkhKSIhLCEn";
    public TuxTextView LLLLLLZ;
    public TuxTextView LLLLLLZZ;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment
    public final void k00(String str) {
        C14K3 c14k3;
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), str, SY());
        if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
            LLLLLZ.invoke(this, this, str, "user_click").LJIIIZ(new AfS44S1100000_29_I1(this, str, 12)).LJIJ();
            return;
        }
        C14GP.LJIJI(this, str);
        C14GP.LJIILLIIL(this, false);
        Bundle arguments = getArguments();
        arguments.putInt("next_page", C14IH.EMAIL_SMS_VERIFY.getValue());
        bJ(arguments);
    }

    public final boolean m00() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getInt("progress", -1) >= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0094  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1645814Jn nZ() {
        /*
            r31 = this;
            X.14Jn r7 = new X.14Jn
            r8 = 0
            r6 = 0
            r10 = 0
            r2 = 0
            r26 = 0
            r1 = r7
            r25 = 134217727(0x7ffffff, float:3.8518597E-34)
            r9 = r8
            r11 = r8
            r12 = r8
            r13 = r10
            r14 = r8
            r15 = r10
            r16 = r8
            r17 = r10
            r18 = r10
            r19 = r8
            r20 = r10
            r21 = r8
            r22 = r8
            r23 = r8
            r24 = r8
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            r0 = 2131851645(0x7f11797d, float:1.9336886E38)
            r5 = r31
            java.lang.String r0 = r5.getString(r0)
            r1.LJIIIIZZ = r0
            android.os.Bundle r3 = r5.getArguments()
            if (r3 == 0) goto L9c
            java.lang.String r0 = "purpose"
            java.lang.String r3 = r3.getString(r0)
        L3e:
            java.lang.String r0 = "security"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            r4 = 1
            if (r0 != 0) goto L94
            android.os.Bundle r3 = r5.getArguments()
            if (r3 == 0) goto L53
            java.lang.String r0 = "page"
            java.lang.String r6 = r3.getString(r0)
        L53:
            java.lang.String r0 = "twosv_setup"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L94
            r0 = 2131851736(0x7f1179d8, float:1.933707E38)
            java.lang.String r0 = r5.getString(r0)
        L62:
            r1.LJIIIZ = r0
            boolean r0 = r5.m00()
            if (r0 == 0) goto L91
            r0 = 2131863562(0x7f11a80a, float:1.9361057E38)
            java.lang.String r0 = r5.getString(r0)
        L71:
            r1.LIZ = r0
            r1.LJIIL = r2
            r1.LJIIJ = r4
            boolean r0 = r5.m00()
            if (r0 == 0) goto L7f
            r1.LJI = r4
        L7f:
            X.14KH r0 = new X.14KH
            r30 = 15
            r27 = r26
            r28 = r26
            r29 = r26
            r25 = r0
            r25.<init>(r26, r27, r28, r29, r30)
            r1.LJIJI = r0
            return r1
        L91:
            java.lang.String r0 = " "
            goto L71
        L94:
            r0 = 2131863550(0x7f11a7fe, float:1.9361032E38)
            java.lang.String r0 = r5.getString(r0)
            goto L62
        L9c:
            r3 = r6
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.verify.ConfirmEmailFragment.nZ():X.14Jn");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        if (!m00()) {
            super.onBackPressed();
            return false;
        }
        if (C1650914Lm.LIZJ(getActivity())) {
            return true;
        }
        super.onBackPressed();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        C034G c034g = this.LLLLLLJ;
        if (c034g != null) {
            c034g.LJIIZILJ(false);
        }
        01VA r2 = this.LLLLLJLJLL;
        if (r2 != null) {
            r2.setEnabled(false);
            r2.setTextColor(05o5.LIZ(2131100671, r2.getContext()));
        }
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131367194) : null;
            this.LLLLLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        00fM.LJLLILLLL(8, appCompatTextViewFindViewById);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("use_phone")) {
            AppCompatTextView appCompatTextViewFindViewById2 = this.LLLLLLZZ;
            if (appCompatTextViewFindViewById2 == null) {
                View view3 = getView();
                appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131367195) : null;
                this.LLLLLLZZ = (TuxTextView) appCompatTextViewFindViewById2;
            }
            00fM.LJLLILLLL(0, appCompatTextViewFindViewById2);
            AppCompatTextView appCompatTextView = this.LLLLLLZZ;
            if (appCompatTextView == null) {
                View view4 = getView();
                AppCompatTextView appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131367195) : null;
                this.LLLLLLZZ = (TuxTextView) appCompatTextViewFindViewById3;
                appCompatTextView = appCompatTextViewFindViewById3;
            }
            ?? r22 = (TuxTextView) appCompatTextView;
            ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 22);
            r22.setText(getString(2131823345));
            r22.setTextColorRes(2131100669);
            0c1U.LIZ((TuxTextView) r22);
            IZ(aCListenerS108S0100000_29_I1, r22);
        }
        String enterFrom = getEnterFrom();
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("page")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C14EU.LIZLLL(enterFrom, string, getEnterMethod(), C14GP.LIZ(this), C14GP.LIZJ(this), null, null);
    }
}
