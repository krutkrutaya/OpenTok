package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui;

import X.02LM;
import X.05XK;
import X.0B2S;
import X.0F6n;
import X.0F6t;
import X.0OeB;
import X.1NuW;
import X.AnonymousClass0326;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C128700myX;
import X.C1804914sk;
import X.C1808714tM;
import X.C1818614ux;
import X.C1818714uy;
import X.C1819714v8;
import X.C1819814v9;
import X.EnumC1818414uv;
import X.InterfaceC1817614un;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Spannable;
import android.text.Spanned;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.q;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptFragment extends BaseFragment implements InterfaceC1817614un {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWHELIOSs/LDsnISsrZz8yODcjJD8nZjAlZx8yGDcjJD8nDjctLiI2JjE=";
    public TuxTextView LL;
    public AnonymousClass0326 LLJJIJI;
    public AnonymousClass0326 LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C031L LLJJJ;
    public C031L LLJJJIL;
    public C031L LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public boolean LLJLL;
    public long LLJLLIL;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 815));
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 813));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 814));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 810));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 812));

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        return 2131560955;
    }

    public final TuxTextView MY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131375738) : null;
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C031L NY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131383579) : null;
            this.LLJJJ = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final int OY() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    public final int QY() {
        return ((Number) this.LLJLIL.getValue()).intValue();
    }

    public final C031L RY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131387717) : null;
            this.LLJJJIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0326 SY() {
        q qVarFindViewById = this.LLJJIJIIJIL;
        if (qVarFindViewById == null) {
            View view = getView();
            qVarFindViewById = view != null ? view.findViewById(2131387732) : null;
            this.LLJJIJIIJIL = (AnonymousClass0326) qVarFindViewById;
        }
        return (AnonymousClass0326) qVarFindViewById;
    }

    public final C031L VY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131388435) : null;
            this.LLJJJJ = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0326 XY() {
        q qVarFindViewById = this.LLJJIJI;
        if (qVarFindViewById == null) {
            View view = getView();
            qVarFindViewById = view != null ? view.findViewById(2131388491) : null;
            this.LLJJIJI = (AnonymousClass0326) qVarFindViewById;
        }
        return (AnonymousClass0326) qVarFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Spanned ZY(int i) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        String string = getString(i);
        0OeB r2 = new 0OeB();
        r2.LIZJ = getString(2131848839);
        r2.LJIIIIZZ = new AwS519S0100000_29_I1(this, 811);
        r2.LIZLLL(1);
        r2.LIZIZ = false;
        r2.LIZIZ(62);
        return 1NuW.LIZIZ(string, new Spannable[]{r2.LIZ(context)});
    }

    public final TuxTextView bZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final PaPromptViewModel dZ() {
        return (PaPromptViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void gZ() {
        TextView textView;
        TextView textView2;
        if (OY() == 9) {
            View view = getView();
            if (view != null && (textView2 = (TextView) view.findViewById(2131388437)) != null) {
                textView2.setText(getString(2131823100));
            }
            View view2 = getView();
            if (view2 == null || (textView = (TextView) view2.findViewById(2131387720)) == null) {
                return;
            }
            textView.setText(getString(2131823099));
        }
    }

    public final void iZ(Throwable th) {
        PaPromptProcessFragment paPromptProcessFragment;
        String errorMsg = th instanceof C128700myX ? ((C128700myX) th).getErrorMsg() : _UrlKt.FRAGMENT_ENCODE_SET;
        if (errorMsg.length() == 0) {
            errorMsg = getString(2131852828);
        }
        02LM activity = getActivity();
        if (activity != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(errorMsg);
            r0.LJIILIIL();
        }
        if (0F6t.LIZ()) {
            C1804914sk c1804914sk = C1804914sk.LIZ;
            0F6n.LJFF(C1804914sk.LIZIZ(), "pa_prompt_page");
        } else {
            C1804914sk c1804914sk2 = C1804914sk.LIZ;
            C1804914sk.LIZIZ().getClass();
            0F6n.LIZIZ("pa_prompt_page", (Function0) null);
            C1804914sk.LIZIZ().getClass();
            0F6n.LIZLLL("pa_prompt_page", (Function0) null, true);
        }
        Fragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof PaPromptProcessFragment) || (paPromptProcessFragment = (PaPromptProcessFragment) parentFragment) == null) {
            return;
        }
        paPromptProcessFragment.NY();
    }

    public final void jZ() {
        PaPromptProcessFragment paPromptProcessFragment;
        Fragment parentFragment = getParentFragment();
        if ((parentFragment instanceof PaPromptProcessFragment) && (paPromptProcessFragment = (PaPromptProcessFragment) parentFragment) != null) {
            paPromptProcessFragment.NY();
        }
        if (QY() >= 2) {
            dZ().Ka3();
        }
    }

    public final void kZ() {
        0B2S r4 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("action_type", "click");
        c1808714tM.LIZLLL("enter_from", "account_privacy_page");
        c1808714tM.LIZLLL("click_type", dZ().LL.getValue() == EnumC1818414uv.PUBLIC ? "public" : "private");
        c1808714tM.LIZ(QY() > 0 ? 1 : 0, "is_later_show");
        c1808714tM.LIZLLL("enter_position", (String) this.LLJLILLLLZIIL.getValue());
        c1808714tM.LIZIZ(System.currentTimeMillis() - this.LLJLLIL, "stay_time");
        r4.onEventV3("account_privacy_manage_page", c1808714tM.LIZ);
        dZ().Ma3(new C1819714v8(this), new C1818614ux(this));
    }

    public final void mZ() {
        0B2S r4 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("action_type", "click");
        c1808714tM.LIZLLL("enter_from", "account_privacy_page");
        c1808714tM.LIZLLL("click_type", "remind_me_later");
        c1808714tM.LIZ(QY() > 0 ? 1 : 0, "is_later_show");
        c1808714tM.LIZLLL("enter_position", (String) this.LLJLILLLLZIIL.getValue());
        c1808714tM.LIZIZ(System.currentTimeMillis() - this.LLJLLIL, "stay_time");
        r4.onEventV3("account_privacy_manage_page", c1808714tM.LIZ);
        dZ().LL.setValue(EnumC1818414uv.REMIND_LATER);
        dZ().Ma3(new C1819814v9(this), new C1818714uy(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nZ(android.content.Context r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11, X.EnumC1818414uv r12) {
        /*
            r9 = this;
            X.0B2S r4 = X.0B2S.LIZIZ
            X.14tM r5 = new X.14tM
            r5.<init>()
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "account_privacy_page"
            r5.LIZLLL(r1, r0)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "show"
            r5.LIZLLL(r1, r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r2 = r9.LLJLLIL
            long r0 = r0 - r2
            java.lang.String r2 = "stay_time"
            r5.LIZIZ(r0, r2)
            int[] r2 = X.C1818514uw.LIZ
            int r0 = r12.ordinal()
            r0 = r2[r0]
            r3 = 2
            r7 = 1
            if (r0 == r7) goto Ld3
            if (r0 == r3) goto Lcf
            java.lang.String r1 = "private"
        L31:
            java.lang.String r0 = "page_type"
            r5.LIZLLL(r0, r1)
            java.util.Map<java.lang.String, java.lang.String> r1 = r5.LIZ
            java.lang.String r0 = "account_privacy_manage_confirm"
            r4.onEventV3(r0, r1)
            X.12Vv r5 = new X.12Vv
            r5.<init>(r10)
            android.content.Context r8 = r9.getContext()
            r6 = 0
            if (r8 == 0) goto Lc9
            int r0 = r12.ordinal()
            r2 = r2[r0]
            r4 = 32
            r1 = 2131848436(0x7f116cf4, float:1.9330378E38)
            if (r2 == r7) goto L7a
            if (r2 == r3) goto La1
            r0 = 3
            if (r2 == r0) goto La1
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
        L60:
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            r5.LJII(r0)
            kotlin.jvm.internal.AwS211S0300000_29_I1 r1 = new kotlin.jvm.internal.AwS211S0300000_29_I1
            r0 = 8
            r1.<init>(r9, r12, r11, r0)
            X.0cz3.LIZ(r5, r1)
            r5.LJII = r6
            X.04Ai r0 = new X.04Ai
            r0.<init>(r5)
            r0.LIZLLL()
            return
        L7a:
            java.lang.String r3 = r9.getString(r1)
            android.text.Spannable[] r2 = new android.text.Spannable[r7]
            X.0OeB r1 = new X.0OeB
            r1.<init>()
            r0 = 2131848427(0x7f116ceb, float:1.933036E38)
            java.lang.String r0 = r9.getString(r0)
            r1.LIZJ = r0
            r1.LIZLLL(r7)
            r1.LIZIZ(r4)
            r1.LIZIZ = r6
            java.lang.CharSequence r0 = r1.LIZ(r8)
            r2[r6] = r0
            android.text.Spanned r0 = X.1NuW.LIZIZ(r3, r2)
            goto Lc7
        La1:
            java.lang.String r3 = r9.getString(r1)
            android.text.Spannable[] r2 = new android.text.Spannable[r7]
            X.0OeB r1 = new X.0OeB
            r1.<init>()
            r0 = 2131848426(0x7f116cea, float:1.9330357E38)
            java.lang.String r0 = r9.getString(r0)
            r1.LIZJ = r0
            r1.LIZLLL(r7)
            r1.LIZIZ(r4)
            r1.LIZIZ = r6
            java.lang.CharSequence r0 = r1.LIZ(r8)
            r2[r6] = r0
            android.text.Spanned r0 = X.1NuW.LIZIZ(r3, r2)
        Lc7:
            if (r0 != 0) goto L60
        Lc9:
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
            goto L60
        Lcf:
            java.lang.String r1 = "remind_me_later"
            goto L31
        Ld3:
            java.lang.String r1 = "public"
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptFragment.nZ(android.content.Context, kotlin.jvm.functions.Function0, X.14uv):void");
    }

    @Override // X.InterfaceC1817614un
    public final boolean onBackPressed() {
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        dZ().LL.observe(this, new AObserverS195S0100000_29_I1(this, 62));
        dZ().LLJJIJI.observe(this, new AObserverS195S0100000_29_I1(this, 63));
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
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onResume() {
        super.onResume();
        this.LLJLLIL = System.currentTimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x020c  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.view.View] */
    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
