package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui;

import X.00fM;
import X.04Ct;
import X.0B2S;
import X.0BWm;
import X.0F6n;
import X.0FJZ;
import X.0K7N;
import X.0OeB;
import X.0U9V;
import X.1NuW;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C1786114pi;
import X.C1808714tM;
import X.C1817814up;
import X.C1818014ur;
import X.EnumC1818414uv;
import X.InterfaceC1817614un;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Spannable;
import android.text.Spanned;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptFragmentForExistingUsers extends BaseFragment implements InterfaceC1817614un {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrHELIOSZz8yODcjJD8nZjAlZx8yGDcjJD8nDjctLiI2JjEKJj0WMCw/PSY9LxA/LD0g";
    public TuxTextView LL;
    public TuxNavBar LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C031L LLJJIJIL;
    public C031L LLJJJ;
    public RadiusLayout LLJJJIL;
    public RadiusLayout LLJJJJ;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 817));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 816));

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        return 2131560956;
    }

    public final C031L MY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131387717) : null;
            this.LLJJIJIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final RadiusLayout NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387736) : null;
            this.LLJJJIL = (RadiusLayout) viewFindViewById;
        }
        return (RadiusLayout) viewFindViewById;
    }

    public final C031L OY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131388435) : null;
            this.LLJJJ = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final RadiusLayout QY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388499) : null;
            this.LLJJJJ = (RadiusLayout) viewFindViewById;
        }
        return (RadiusLayout) viewFindViewById;
    }

    public final PaPromptViewModel RY() {
        return (PaPromptViewModel) this.LLJJJJJIL.getValue();
    }

    public final boolean SY() {
        return RY().LL.getValue() == EnumC1818414uv.PRIVATE;
    }

    public final void VY() {
        RY().Ma3(new C1818014ur(this), new C1817814up(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(android.content.Context r10, X.EnumC1818414uv r11) {
        /*
            r9 = this;
            X.12Vv r4 = new X.12Vv
            r4.<init>(r10)
            android.content.Context r8 = r9.getContext()
            r5 = 0
            if (r8 == 0) goto Lc1
            int[] r1 = X.C1818114us.LIZ
            int r0 = r11.ordinal()
            r2 = r1[r0]
            r7 = 32
            r1 = 2131848436(0x7f116cf4, float:1.9330378E38)
            r6 = 1
            if (r2 == r6) goto L72
            r0 = 2
            if (r2 == r0) goto L72
            r0 = 3
            if (r2 == r0) goto L99
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
        L27:
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            r4.LJII(r0)
            kotlin.jvm.internal.AwS550S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 308(0x134, float:4.32E-43)
            r1.<init>(r9, r0)
            X.0cz3.LIZ(r4, r1)
            r4.LJII = r5
            X.04Ai r0 = new X.04Ai
            r0.<init>(r4)
            r0.LIZLLL()
            X.0B2S r3 = X.0B2S.LIZIZ
            X.14tM r2 = new X.14tM
            r2.<init>()
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "exist_account_privacy_page"
            r2.LIZLLL(r1, r0)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "show"
            r2.LIZLLL(r1, r0)
            com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel r0 = r9.RY()
            X.14uk r0 = r0.La3()
            if (r0 == 0) goto L70
            java.lang.String r1 = r0.getEtText()
        L63:
            java.lang.String r0 = "click_type"
            r2.LIZLLL(r0, r1)
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "exist_account_privacy_manage_confirm"
            r3.onEventV3(r0, r1)
            return
        L70:
            r1 = 0
            goto L63
        L72:
            java.lang.String r3 = r9.getString(r1)
            android.text.Spannable[] r2 = new android.text.Spannable[r6]
            X.0OeB r1 = new X.0OeB
            r1.<init>()
            r0 = 2131848426(0x7f116cea, float:1.9330357E38)
            java.lang.String r0 = r9.getString(r0)
            r1.LIZJ = r0
            r1.LIZLLL(r6)
            r1.LIZIZ(r7)
            r1.LIZIZ = r5
            java.lang.CharSequence r0 = r1.LIZ(r8)
            r2[r5] = r0
            android.text.Spanned r0 = X.1NuW.LIZIZ(r3, r2)
            goto Lbf
        L99:
            java.lang.String r3 = r9.getString(r1)
            android.text.Spannable[] r2 = new android.text.Spannable[r6]
            X.0OeB r1 = new X.0OeB
            r1.<init>()
            r0 = 2131848427(0x7f116ceb, float:1.933036E38)
            java.lang.String r0 = r9.getString(r0)
            r1.LIZJ = r0
            r1.LIZLLL(r6)
            r1.LIZIZ(r7)
            r1.LIZIZ = r5
            java.lang.CharSequence r0 = r1.LIZ(r8)
            r2[r5] = r0
            android.text.Spanned r0 = X.1NuW.LIZIZ(r3, r2)
        Lbf:
            if (r0 != 0) goto L27
        Lc1:
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptFragmentForExistingUsers.XY(android.content.Context, X.14uv):void");
    }

    @Override // X.InterfaceC1817614un
    public final boolean onBackPressed() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RY().LL.observe(this, new AObserverS195S0100000_29_I1(this, 64));
        RY().LLJJIJI.observe(this, new AObserverS195S0100000_29_I1(this, 65));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MutableLiveData<EnumC1818414uv> mutableLiveData = RY().LL;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        mutableLiveData.postValue((privacyUserSettingsV2LJIIL == null || !C1786114pi.LIZ(privacyUserSettingsV2LJIIL)) ? EnumC1818414uv.PUBLIC : EnumC1818414uv.PRIVATE);
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        Spanned spannedLIZIZ = null;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131396725) : null;
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TuxTextView) appCompatTextViewFindViewById).LJJJLZIJ(36.0f);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131396729) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        if (tuxNavBar != null) {
            0BWm r6 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 977));
            r6.LJ(new 0FJZ[]{r2});
            tuxNavBar.setNavActions(r6);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
            if (numLIZJ != null) {
                tuxNavBar.setNavBackground(numLIZJ.intValue());
            }
        }
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById2 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131375738) : null;
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TextView) appCompatTextViewFindViewById2).setMovementMethod(0U9V.LIZ);
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById3 == null) {
            View view5 = getView();
            appCompatTextViewFindViewById3 = view5 != null ? view5.findViewById(2131375738) : null;
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById3;
        }
        TextView textView = (TextView) appCompatTextViewFindViewById3;
        Context context = getContext();
        if (context != null) {
            String string = getString(2131848424);
            0OeB r22 = new 0OeB();
            r22.LIZJ = getString(2131848839);
            r22.LJIIIIZZ = new AwS519S0100000_29_I1(this, 976);
            r22.LIZLLL(1);
            r22.LIZIZ = false;
            r22.LIZIZ(62);
            spannedLIZIZ = 1NuW.LIZIZ(string, new Spannable[]{r22.LIZ(context)});
        }
        textView.setText(spannedLIZIZ);
        if (SY()) {
            MY().setText(getString(2131848450));
            OY().setText(getString(2131848453));
            00fM.LLZL(NY(), 0);
            00fM.LLZL(QY(), 8);
        } else {
            MY().setText(getString(2131848452));
            OY().setText(getString(2131848451));
            00fM.LLZL(NY(), 8);
            00fM.LLZL(QY(), 0);
        }
        00fM.d9(MY(), new ACListenerS108S0100000_29_I1(this, 233));
        00fM.d9(OY(), new ACListenerS108S0100000_29_I1(this, 234));
        0B2S r3 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "exist_account_privacy_page");
        c1808714tM.LIZLLL("action_type", "show");
        r3.onEventV3("exist_account_privacy_manage_page", c1808714tM.LIZ);
    }
}
