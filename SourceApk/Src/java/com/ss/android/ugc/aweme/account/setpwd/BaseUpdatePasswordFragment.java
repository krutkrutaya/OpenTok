package com.ss.android.ugc.aweme.account.setpwd;

import X.00DJ;
import X.00fM;
import X.019c;
import X.01V9;
import X.01VA;
import X.02LM;
import X.02y4;
import X.04Ai;
import X.04BV;
import X.04oH;
import X.04pt;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05o5;
import X.06BA;
import X.06YY;
import X.06oi;
import X.0CBc;
import X.0H00;
import X.0H2e;
import X.0H2f;
import X.0LnF;
import X.0MJp;
import X.0NSQ;
import X.0NSR;
import X.0TsW;
import X.0cz3;
import X.0t43;
import X.0tC2;
import X.10Y1;
import X.12Ve;
import X.12Vv;
import X.1FF7;
import X.1FF9;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C034G;
import X.C038G;
import X.C03CV;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C149303iQ;
import X.C14D0;
import X.C14D6;
import X.C14DA;
import X.C14DJ;
import X.C14DM;
import X.C14DO;
import X.C14DQ;
import X.C14H9;
import X.C14IH;
import X.C14KH;
import X.C14LI;
import X.C14OP;
import X.C1500413kj;
import X.C15984141h;
import X.C15988141l;
import X.C1622214Al;
import X.C1628614Cx;
import X.C1645014Jf;
import X.C1645814Jn;
import X.C1650614Lj;
import X.C237703wg;
import X.C254003zJ;
import X.EnumC1723414fb;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS36S1200000_29_I1;
import Y.AfS44S1100000_29_I1;
import Y.AfS9S2200000_29_I1;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.eventtracking.SetPasswordClickNextEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowSharedViewModel;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BaseUpdatePasswordFragment extends BaseI18nLoginFragment implements C038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSOionODIoZw0yOyAZOSsyPCAcKDwgPyo+LQkhKSIhLCEn";
    public C1650614Lj LLLLILI;
    public 10Y1 LLLLJ;
    public 10Y1 LLLLJI;
    public 10Y1 LLLLL;
    public String LLLLLLJ;
    public boolean LLLLLLL;
    public AnonymousClass0311 LLLLLLZ;
    public C031L LLLLLLZZ;
    public final C02zH LLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 405));
    public final C02zH LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 411));
    public final C02zH LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 408));
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 406));
    public final String LLLLLL = "password";
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 410));
    public final C254003zJ LLLLLLLLL = new C254003zJ();
    public final C02zH LLLLLLLLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(114));
    public final C02zH LLLLLLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 407));
    public final C02zH LLLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(112));
    public final C02zH LLLLLZIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(110));
    public final C02zH LLLLLZL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(111));
    public final C02zH LLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(109));
    public final C02zH LLLLZI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(113));
    public final String LLLLZIL = "update_password";

    public static abstract class CreatePasswordActions implements C14H9<Object> {
        public static final int $stable = 0;

        public static final class ChangeToCreatePasswordAction extends CreatePasswordActions {
            public static final int $stable = 8;
            public final BaseI18nLoginFragment fragment;
            public final C14DO params;

            public ChangeToCreatePasswordAction(C14DO c14do, BaseI18nLoginFragment baseI18nLoginFragment) {
                this.params = c14do;
                this.fragment = baseI18nLoginFragment;
            }

            public final ChangeToCreatePasswordAction copy(C14DO c14do, BaseI18nLoginFragment baseI18nLoginFragment) {
                return new ChangeToCreatePasswordAction(c14do, baseI18nLoginFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ChangeToCreatePasswordAction)) {
                    return false;
                }
                ChangeToCreatePasswordAction changeToCreatePasswordAction = (ChangeToCreatePasswordAction) obj;
                return Intrinsics.LJI(this.params, changeToCreatePasswordAction.params) && Intrinsics.LJI(this.fragment, changeToCreatePasswordAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment.CreatePasswordActions
            public BaseI18nLoginFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment.CreatePasswordActions
            public C14DO getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ChangeToCreatePasswordAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class CreatePasswordClickAction extends CreatePasswordActions {
            public static final int $stable = 8;
            public final BaseI18nLoginFragment fragment;
            public final C14DM params;

            public CreatePasswordClickAction(C14DM c14dm, BaseI18nLoginFragment baseI18nLoginFragment) {
                this.params = c14dm;
                this.fragment = baseI18nLoginFragment;
            }

            public final CreatePasswordClickAction copy(C14DM c14dm, BaseI18nLoginFragment baseI18nLoginFragment) {
                return new CreatePasswordClickAction(c14dm, baseI18nLoginFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof CreatePasswordClickAction)) {
                    return false;
                }
                CreatePasswordClickAction createPasswordClickAction = (CreatePasswordClickAction) obj;
                return Intrinsics.LJI(this.params, createPasswordClickAction.params) && Intrinsics.LJI(this.fragment, createPasswordClickAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment.CreatePasswordActions
            public BaseI18nLoginFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment.CreatePasswordActions
            public C14DM getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CreatePasswordClickAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public abstract BaseI18nLoginFragment getFragment();

        public abstract /* synthetic */ Object getParams();
    }

    private final String WZ() {
        return (String) this.LLLLLILLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
    }

    public final void NZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("rule_strategies", XZ());
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && C149303iQ.LJ().isEnableMultiAccountLogin()) {
            linkedHashMap.put("multi_login", Uri.encode("1"));
        }
        String str2 = (String) this.LLLLLJLJLL.getValue();
        if (str2 == null) {
            return;
        }
        String str3 = (Intrinsics.LJI(WZ(), "phone") || Intrinsics.LJI(WZ(), "mobile")) ? "mobile" : "email";
        String strYZ = YZ();
        SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(this);
        String str4 = Intrinsics.LJI(str3, "mobile") ? "phone" : str3;
        C14LI.LIZ(this, this, 06YY.LJFF(new 0NSR(this, this, str3, str, str2, strYZ, linkedHashMap)).LJIIIZ(new AfS9S2200000_29_I1(this, setPasswordMobHelper, str4, str, 1)).LJIIIIZZ(new AfS9S2200000_29_I1(this, setPasswordMobHelper, str4, str, 2)), null).LJIIIZ(new AfS44S1100000_29_I1(this, str3, 8)).LJIJ();
    }

    public final 10Y1 QZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367310) : null;
            this.LLLLJ = (10Y1) viewFindViewById;
        }
        return (10Y1) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String RY() {
        return (String) this.LLLLLLIL.getValue();
    }

    public final 10Y1 RZ() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367314) : null;
            this.LLLLL = (10Y1) viewFindViewById;
        }
        return (10Y1) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 34));
        }
    }

    public final 10Y1 TZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367315) : null;
            this.LLLLJI = (10Y1) viewFindViewById;
        }
        return (10Y1) viewFindViewById;
    }

    public final C1650614Lj VZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384767) : null;
            this.LLLLILI = (C1650614Lj) viewFindViewById;
        }
        return (C1650614Lj) viewFindViewById;
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        dZ();
        C031L c031l = this.LLLLLLZZ;
        if (c031l != null) {
            c031l.setEnabled(false);
        }
        VZ().LIZIZ(str);
        if (i == 1356) {
            PopupManager.LJIJJ(new C1500413kj(this, getActivity()), true);
        }
    }

    public final String XZ() {
        return (String) this.LLLLLLLLLL.getValue();
    }

    public final String YZ() {
        return (String) this.LLLLLIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ?? QZ = qZ();
        if (QZ != 0) {
            ViewGroup.LayoutParams layoutParams2 = QZ.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = ((Number) this.LLLLLZ.getValue()).intValue();
                00fM.U6((TuxTextView) QZ, marginLayoutParams);
            }
        }
        C1650614Lj c1650614LjVZ = VZ();
        if (c1650614LjVZ != null) {
            ViewGroup.LayoutParams layoutParams3 = c1650614LjVZ.getLayoutParams();
            if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
                return;
            }
            layoutParams.topMargin = ((Number) this.LLLLLZL.getValue()).intValue();
            layoutParams.bottomMargin = ((Number) this.LLLLLZL.getValue()).intValue();
            05CD.LIZJ(c1650614LjVZ);
            c1650614LjVZ.setLayoutParams(layoutParams);
        }
    }

    public final boolean b00(final String str) {
        final String str2 = (String) this.LLLLLJLJLL.getValue();
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        if (Intrinsics.LJI(this.LLLLLLJ, str)) {
            NZ(str);
            return true;
        }
        this.LLLLLLJ = str;
        final String strXZ = XZ();
        C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ() { // from class: X.147f
            public final /* synthetic */ Map<String, String> LIZJ = null;

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.089h, X.148J] */
            public final void LIZ(final 1SQF r5) {
                final AnonymousClass1495 anonymousClass1495 = this;
                ?? r3 = new C148V() { // from class: X.148J
                    public final void LIZLLL(09b4 r10, int i) {
                        if (r10 != null) {
                            r5.onError(new C16164148f(i, r10.LJI, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), r10.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET));
                            return;
                        }
                        1SQF r32 = r5;
                        C148U c148u = C16164148f.Companion;
                        EnumC1635414Fn enumC1635414FnScene = anonymousClass1495.scene();
                        C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                        c148u.getClass();
                        r32.onError(C148U.LIZ(enumC1635414FnScene, c14ihLLJJIII));
                    }

                    public final void LJFF(09b4 r9) {
                        if (r9 != null && r9.LIZIZ) {
                            r5.onSuccess(r9);
                        } else {
                            r5.onError(new C16164148f(r9 != null ? r9.LJ : -1, "no data", EnumC1635414Fn.SET_OR_RESET_PASSWORD, C14IH.CHANGE_PASSWORD, null, "no data"));
                        }
                    }
                };
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("conditional_login_ticket", str2);
                C1622214Al.LJJIZ(strXZ, linkedHashMap);
                Map<String, String> map = this.LIZJ;
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                this.pQ(r3);
                this.hz().LJIIIIZZ(str, linkedHashMap, r3);
            }
        }), null).LJIIIZ(new AfS44S1100000_29_I1(this, str, 9)).LJIJ();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
    }

    public final boolean d00() {
        return ((Boolean) this.LLLLLJIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        tZ().setLoading(false);
    }

    public final void g00() {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("page", RY());
        r2.LIZLLL("platform", WZ());
        C047M.LJIIZILJ("exit_password_back", r2.LIZ);
    }

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return this.LLLLZIL;
    }

    public final void k00() {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("login_panel_type", QY());
        r2.LIZLLL("platform", WZ());
        r2.LIZLLL("page", RY());
        C047M.LJIIZILJ("start_password_typing", r2.LIZ);
    }

    public void m00() {
        final String string;
        Editable editableLLILZIL;
        JZ();
        01VA r2 = this.LLLLLLZ;
        if (r2 == null || (editableLLILZIL = C052003Ir.LLILZIL(r2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFvtmuhJujIFmlZoDAaOzALEuwjGjCzJ/lB0/WQx1xqpeXiU605dK7ScE8vX9gQ==", null))) == null || (string = editableLLILZIL.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (b00(string)) {
            return;
        }
        if (NY().Na3()) {
            AccountFlowSharedViewModel accountFlowSharedViewModelNY = NY();
            01V9 r0 = this.LLLJ;
            accountFlowSharedViewModelNY.La3(new CreatePasswordActions.CreatePasswordClickAction(new C14DM(string, r0 != null ? r0.isChecked() : false), this));
            return;
        }
        if (XY() == C14IH.CREATE_PASSWORD_FOR_1P) {
            SetPasswordClickNextEvent setPasswordClickNextEvent = new SetPasswordClickNextEvent();
            setPasswordClickNextEvent.LJII(RY(), "page");
            setPasswordClickNextEvent.LJII(getEnterFrom(), "enter_from");
            setPasswordClickNextEvent.LJII(getEnterMethod(), "enter_method");
            setPasswordClickNextEvent.LJIIIZ();
        }
        if (d00()) {
            02LM activity = getActivity();
            if (activity != null) {
                C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(activity), C03M1.LIZJ, null, new C15988141l(string, this, activity, null), 2);
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(YZ())) {
            String strXZ = XZ();
            Bundle arguments = getArguments();
            C1622214Al.LJJIJLIJ(this, this, string, strXZ, arguments != null ? arguments.getString("passport_ticket", null) : null).LJIIIZ(new AfS138S0100000_29_I1(this, 88)).LJIJ();
            return;
        }
        String string2 = d00() ? getString(2131829469) : getString(2131829461);
        if (TextUtils.equals(WZ(), "email")) {
            final String strYZ = YZ();
            final String strXZ2 = XZ();
            SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(this);
            C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ(this) { // from class: X.1475
                public final /* synthetic */ Fragment LIZIZ;

                {
                    this.LIZIZ = this;
                }

                /* JADX WARN: Type inference failed for: r3v0, types: [X.089h, X.148B] */
                public final void LIZ(final 1SQF r8) {
                    final AnonymousClass1495 anonymousClass1495 = this;
                    final ?? r3 = new AbstractC16160148b() { // from class: X.148B
                        public final void LJ(09b4 r10) {
                            r8.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                        }

                        /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                        public final void LIZLLL(C16184148z<AnonymousClass1477> c16184148z, int i) {
                            r8.onError(new C16164148f(i, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                        }

                        /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                        public final void LJFF(C16184148z<AnonymousClass1477> c16184148z) {
                            AnonymousClass1477 anonymousClass1477 = (AnonymousClass1477) c16184148z.LJIIJ;
                            if (anonymousClass1477 != null && anonymousClass1477.LJII != null) {
                                r8.onSuccess(c16184148z);
                                return;
                            }
                            1SQF r32 = r8;
                            C148U c148u = C16164148f.Companion;
                            EnumC1635414Fn enumC1635414FnScene = anonymousClass1495.scene();
                            C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                            c148u.getClass();
                            r32.onError(C148U.LIZ(enumC1635414FnScene, c14ihLLJJIII));
                        }
                    };
                    this.pQ(r3);
                    final Context context = this.LIZIZ.getContext();
                    if (context != null) {
                        final AnonymousClass1477 anonymousClass1477 = new AnonymousClass1477(strYZ, string, strXZ2);
                        C08DI c08di = new C08DI();
                        c08di.LIZ = "/passport/email/change_password/";
                        HashMap map = new HashMap();
                        map.put("ticket", C03T3.LIZIZ(anonymousClass1477.LJI));
                        map.put("password", C03T3.LIZIZ(anonymousClass1477.LJII));
                        map.put("mix_mode", "1");
                        String str = anonymousClass1477.LJIIIIZZ;
                        if (str == null || str.length() == 0) {
                            map.put("rules_version", "v2");
                        } else {
                            map.put("rule_strategies", str);
                        }
                        c08di.LJ(map);
                        final C08DL c08dlLJI = c08di.LJI();
                        new AbstractC4600089s<C16184148z<AnonymousClass1477>>(context, c08dlLJI, anonymousClass1477, r3) { // from class: X.1476
                            public static final /* synthetic */ int LJIIIZ = 0;
                            public final AnonymousClass1477 LJIIIIZZ;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.LJIIIIZZ = anonymousClass1477;
                            }

                            @Override // X.AbstractC4600089s
                            public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                                this.LJIIIIZZ.LJ = jSONObject2;
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                                this.LJIIIIZZ.LJ = jSONObject;
                            }

                            @Override // X.AbstractC4600089s
                            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                                return new C16184148z(z, 1010, this.LJIIIIZZ);
                            }
                        }.LJIIIZ();
                    }
                }
            }).LJIIIZ(new AfS36S1200000_29_I1(setPasswordMobHelper, this, string, 7)).LJIIIIZZ(new AfS36S1200000_29_I1(setPasswordMobHelper, this, string, 8)), null).LJIIIZ(new AfS44S1100000_29_I1(this, string2, 10)).LJIJ();
            return;
        }
        final String strYZ2 = YZ();
        final String strXZ3 = XZ();
        SetPasswordMobHelper setPasswordMobHelper2 = new SetPasswordMobHelper(this);
        C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ(this) { // from class: X.147A
            public final /* synthetic */ Fragment LIZIZ;

            {
                this.LIZIZ = this;
            }

            /* JADX WARN: Type inference failed for: r3v0, types: [X.089h, X.148C] */
            public final void LIZ(final 1SQF r8) {
                final AnonymousClass1495 anonymousClass1495 = this;
                final ?? r3 = new C148X() { // from class: X.148C
                    public final void LJ(09b4 r10) {
                        r8.onError(new C16164148f(r10.LJ, r10.LJI, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                    public final void LIZLLL(C16184148z<C147C> c16184148z, int i) {
                        r8.onError(new C16164148f(i, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }

                    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                    public final void LJFF(C16184148z<C147C> c16184148z) {
                        C147C c147c = (C147C) c16184148z.LJIIJ;
                        if (c147c != null && c147c.LJII != null) {
                            r8.onSuccess(c16184148z);
                            return;
                        }
                        1SQF r32 = r8;
                        C148U c148u = C16164148f.Companion;
                        EnumC1635414Fn enumC1635414FnScene = anonymousClass1495.scene();
                        C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                        c148u.getClass();
                        r32.onError(C148U.LIZ(enumC1635414FnScene, c14ihLLJJIII));
                    }
                };
                this.pQ(r3);
                final Context context = this.LIZIZ.getContext();
                if (context != null) {
                    final C147D c147d = new C147D(strYZ2, string, strXZ3);
                    C08DI c08di = new C08DI();
                    c08di.LIZ = 0FK7.LIZ("/passport/password/change/");
                    HashMap map = new HashMap();
                    if (!TextUtils.isEmpty(c147d.LJIIIIZZ)) {
                        map.put("captcha", c147d.LJIIIIZZ);
                    }
                    map.put("ticket", C03T3.LIZIZ(c147d.LJI));
                    map.put("password", C03T3.LIZIZ(c147d.LJII));
                    map.put("mix_mode", "1");
                    String str = c147d.LJIIIZ;
                    if (str == null || str.length() == 0) {
                        map.put("rules_version", "v2");
                    } else {
                        map.put("rule_strategies", str);
                    }
                    c08di.LJ(map);
                    final C08DL c08dlLJI = c08di.LJI();
                    new AbstractC4600089s<C16184148z<C147C>>(context, c08dlLJI, c147d, r3) { // from class: X.147B
                        public static final /* synthetic */ int LJIIIZ = 0;
                        public final C147C LJIIIIZZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LJIIIIZZ = c147d;
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJ(09b4 r5) {
                            0Gzx.LJ("passport_mobile_change_password", "mobile", (String) null, r5, this.LJ);
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                            AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                            this.LJIIIIZZ.LJ = jSONObject2;
                        }

                        @Override // X.AbstractC4600089s
                        public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                            this.LJIIIIZZ.LJ = jSONObject;
                        }

                        @Override // X.AbstractC4600089s
                        public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                            return new C16184148z(z, 1010, this.LJIIIIZZ);
                        }
                    }.LJIIIZ();
                }
            }
        }).LJIIIZ(new AfS36S1200000_29_I1(setPasswordMobHelper2, this, string, 10)).LJIIIIZZ(new AfS36S1200000_29_I1(setPasswordMobHelper2, this, string, 11)), null).LJIIIZ(new AfS44S1100000_29_I1(this, string2, 11)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public String mZ() {
        return this.LLLLLL;
    }

    public final void n00() {
        if (XY() == C14IH.RESET_PASSWORD_FOR_EMAIL || XY() == C14IH.RESET_PASSWORD_FOR_PHONE || getContext() == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C15984141h(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString((d00() && this.LLLLLJLJLL.getValue() == null) ? 2131864318 : 2131830368);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJIIJ = true;
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v3, types: [android.text.SpannableStringBuilder] */
    public final void o00() {
        ?? K4;
        Context context = getContext();
        if (context != null) {
            String string = context.getString(2131824916);
            String string2 = context.getString(2131824933);
            final int iLIZ = 05o5.LIZ(2131100663, context);
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            LeakedPasswordNotificationModel leakedPasswordNotificationModel = C14DJ.LIZ;
            LeakedPasswordNotificationModel leakedPasswordNotificationModel2 = (LeakedPasswordNotificationModel) settingsManagerLIZLLL.LJIIIIZZ("leaked_pw_notification_config_android", LeakedPasswordNotificationModel.class, leakedPasswordNotificationModel);
            if (leakedPasswordNotificationModel2 != null) {
                leakedPasswordNotificationModel = leakedPasswordNotificationModel2;
            }
            final String str = leakedPasswordNotificationModel.learnMoreLink;
            if (str != null) {
                String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1));
                K4 = new SpannableStringBuilder(strK4);
                try {
                    K4.setSpan(new ClickableSpan() { // from class: X.14Cw
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            C14YW.LIZIZ(str);
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setColor(iLIZ);
                            C098M c098m = new C098M();
                            c098m.LIZ(82);
                            textPaint.setTypeface(c098m.getTypeface());
                            textPaint.setUnderlineText(false);
                        }
                    }, strK4.length() - string2.length(), strK4.length(), 33);
                } catch (Throwable unused) {
                }
            } else {
                K4 = 00fM.k4(string, Arrays.copyOf(new Object[]{_UrlKt.FRAGMENT_ENCODE_SET}, 1));
            }
            12Vv r2 = new 12Vv(context);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968863;
            12Ve r12 = new 12Ve(context, r1.LIZ(context));
            r12.LJFF = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LJIIIZ = r12;
            r2.LJIIIIZZ(context.getString(2131824918));
            r2.LJII((CharSequence) K4);
            0cz3.LIZ(r2, new AwS370S0200000_29_I1(context, this, 33));
            r2.LIZJ(new AwS550S0100000_29_I1(this, 146));
            r2.LJIIIIZZ = true;
            new 04Ai(r2).LIZLLL();
            0tC2.LIZIZ(getEnterFrom(), RY());
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public boolean onBackPressed() {
        g00();
        super.onBackPressed();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        Bundle arguments;
        super.onCreate(bundle);
        if (C14OP.LJIIJJI(getArguments()) == null && (arguments = getArguments()) != null) {
            00fM.LJJIJL(arguments, "extra_param", new HashMap());
        }
        Map mapLJIIJJI = C14OP.LJIIJJI(getArguments());
        if (mapLJIIJJI != null) {
            mapLJIIJJI.put("page", RY());
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("platform", WZ());
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("login_panel_type", QY());
        r2.LIZLLL("page", RY());
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("enter_flow")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("enter_flow", string);
        C047M.LJIIZILJ("set_password_show", r2.LIZ);
    }

    public final void onDestroy() {
        this.LLLLLLLLL.LJ();
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        01VA r0 = this.LLLLLLZ;
        if (r0 != null) {
            0MJp.LIZIZ(r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        C034G inputBox;
        super.onViewCreated(view, bundle);
        this.LLLLLLZ = VZ().getInputBox().LLLIIL;
        C031L c031lTZ = tZ();
        this.LLLLLLZZ = c031lTZ;
        if (c031lTZ != null) {
            c031lTZ.setEnabled(false);
        }
        01VA r2 = this.LLLLLLZ;
        if (r2 != null) {
            r2.setHint(getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864231 : 2131864319));
        }
        QZ().setDesc(getString(2131852317));
        TZ().setDesc(getString(2131836019));
        RZ().setDesc(getString(2131836018));
        final Resources resources = getResources();
        C14D0 c14d0 = new C14D0(resources);
        ((ArrayList) c14d0.LIZ).add(new C14DA() { // from class: X.14D2
            public static final EnumC1628814Cz LIZJ = EnumC1628814Cz.LENGTH_RANGE_RULE;
            public final int LIZ = 8;
            public final int LIZIZ = 20;

            @Override // X.C14DA
            public final C14D6 LIZ(String str) {
                EnumC1628814Cz enumC1628814Cz = LIZJ;
                int i = this.LIZ;
                int i2 = this.LIZIZ;
                int length = str.length();
                return new C14D6(enumC1628814Cz, i <= length && length <= i2, null);
            }
        });
        ((ArrayList) c14d0.LIZ).add(new C14DA() { // from class: X.14D3
            public static final EnumC1628814Cz LIZIZ = EnumC1628814Cz.LETTER_NUMBER_SPECIAL_CHAR_CONTAINED;
            public final C14D9 LIZ = new C14D9();

            @Override // X.C14DA
            public final C14D6 LIZ(String str) {
                this.LIZ.getClass();
                boolean z = false;
                if (PatternProtector.compile(".*[_~!@#$%^&*()+,.:;=<>?\\/|\\-\\[\\]\\\\].*").matcher(str).matches()) {
                    this.LIZ.getClass();
                    if (PatternProtector.compile(".*[A-Za-z].*").matcher(str).matches() && PatternProtector.compile(".*[\\d].*").matcher(str).matches()) {
                        z = true;
                    }
                }
                return new C14D6(LIZIZ, z, null);
            }
        });
        ((ArrayList) c14d0.LIZ).add(new C14DA(resources) { // from class: X.14D4
            public static final EnumC1628814Cz LIZJ = EnumC1628814Cz.ALL_CHARS_VALID_RULE;
            public final Resources LIZ;
            public final C14D9 LIZIZ;

            {
                C14D9 c14d9 = new C14D9();
                this.LIZ = resources;
                this.LIZIZ = c14d9;
            }

            @Override // X.C14DA
            public final C14D6 LIZ(String str) {
                int length = str.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str.charAt(i);
                    this.LIZIZ.getClass();
                    if (!PatternProtector.compile("^[A-Za-z0-9_~!@#$%^&*()+,.:;=<>?\\/|\\-\\[\\]\\\\]*$").matcher(String.valueOf(cCharAt)).matches()) {
                        return new C14D6(LIZJ, false, this.LIZ.getString(2131852316, Character.valueOf(cCharAt)));
                    }
                }
                return new C14D6(LIZJ, true, null);
            }
        });
        final C1628614Cx c1628614Cx = new C1628614Cx(c14d0);
        final 1FF9 r3 = 1FF7.LIZ();
        0LnF<C14D6> r1 = c1628614Cx.LIZIZ;
        r1.getClass();
        04pt r6 = new 04pt(r1);
        0LnF r22 = r3.LIZIZ;
        r22.getClass();
        0TsW.LIZ(r6, new 04pt(r22)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<Pair<? extends C14D6, ? extends EnumC1723414fb>>() { // from class: X.14Cs
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C03CV
            public final void onNext(Pair<? extends C14D6, ? extends EnumC1723414fb> pair) throws 09uT {
                Pair<? extends C14D6, ? extends EnumC1723414fb> pair2 = pair;
                C14D6 c14d6 = (C14D6) pair2.getFirst();
                EnumC1723414fb enumC1723414fb = (EnumC1723414fb) pair2.getSecond();
                int i = C1628714Cy.LIZ[c14d6.LIZ.ordinal()];
                if (i == 1) {
                    this.LL.QZ().setVariant(c14d6.LIZIZ ? 10Y3.SUCCESS : 10Y3.NONE);
                } else if (i == 2) {
                    this.LL.RZ().setVariant(c14d6.LIZIZ ? 10Y3.SUCCESS : 10Y3.NONE);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    if (c14d6.LIZIZ) {
                        this.LL.VZ().LIZ();
                    } else {
                        BaseUpdatePasswordFragment baseUpdatePasswordFragment = this.LL;
                        String str = c14d6.LIZJ;
                        if (str == null) {
                            str = (String) baseUpdatePasswordFragment.LLLLLLLZIL.getValue();
                        }
                        baseUpdatePasswordFragment.We(0, str);
                    }
                }
                this.LL.TZ().setVariant(enumC1723414fb.isSetPasswordAllowed() ? 10Y3.SUCCESS : 10Y3.NONE);
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                this.LL.LLLLLLLLL.LIZ(interfaceC034103Bu);
            }
        });
        0LnF<Boolean> r12 = c1628614Cx.LIZJ;
        r12.getClass();
        04pt r62 = new 04pt(r12);
        0LnF r23 = r3.LIZIZ;
        r23.getClass();
        0TsW.LIZ(r62, new 04pt(r23)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<Pair<? extends Boolean, ? extends EnumC1723414fb>>() { // from class: X.14Ct
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
            }

            @Override // X.C03CV
            public final void onNext(Pair<? extends Boolean, ? extends EnumC1723414fb> pair) {
                Pair<? extends Boolean, ? extends EnumC1723414fb> pair2 = pair;
                BaseUpdatePasswordFragment baseUpdatePasswordFragment = this.LL;
                pair2.getSecond();
                baseUpdatePasswordFragment.getClass();
                C031L c031l = this.LL.LLLLLLZZ;
                if (c031l != null) {
                    c031l.setEnabled(((Boolean) pair2.getFirst()).booleanValue() && ((EnumC1723414fb) pair2.getSecond()).isSetPasswordAllowed());
                }
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                this.LL.LLLLLLLLL.LIZ(interfaceC034103Bu);
            }
        });
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            View viewFindViewById2 = view.findViewById(2131368944);
            if (viewFindViewById2 != null) {
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, (Integer) null, false, 29);
            }
            C1645014Jf c1645014Jf = (C1645014Jf) view.findViewById(2131384767);
            if (c1645014Jf != null && (inputBox = c1645014Jf.getInputBox()) != null) {
                inputBox.setSizeVariant(0);
            }
        }
        01VA r24 = this.LLLLLLZ;
        if (r24 != null) {
            q0.LJIJ(r24, new 019c() { // from class: X.14Cu
                public final boolean performAccessibilityAction(View view2, int i, Bundle bundle2) {
                    BaseUpdatePasswordFragment baseUpdatePasswordFragment;
                    AppCompatTextView appCompatTextViewTZ;
                    if (!super.performAccessibilityAction(view2, i, bundle2)) {
                        return false;
                    }
                    if (i == 64 && ((appCompatTextViewTZ = (baseUpdatePasswordFragment = this.LIZ).tZ()) == null || !appCompatTextViewTZ.isEnabled())) {
                        10Y1 r13 = baseUpdatePasswordFragment.QZ();
                        if (!r13.LLJJIJIIJIL) {
                            r13.announceForAccessibility(r13.getChecklistItemDescFromXml().getText());
                            return true;
                        }
                    }
                    return true;
                }
            });
        }
        01VA r25 = this.LLLLLLZ;
        if (r25 != null) {
            r25.addTextChangedListener(new TextWatcher() { // from class: X.14Cq
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    boolean z;
                    if (this.LL.isViewValid()) {
                        BaseUpdatePasswordFragment baseUpdatePasswordFragment = this.LL;
                        if (!baseUpdatePasswordFragment.LLLLLLL) {
                            baseUpdatePasswordFragment.LLLLLLL = true;
                            baseUpdatePasswordFragment.k00();
                        }
                        if (editable == null || (string = editable.toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        C1628614Cx c1628614Cx2 = c1628614Cx;
                        Iterator it = ((ArrayList) c1628614Cx2.LIZ.LIZ).iterator();
                        while (true) {
                            while (it.hasNext()) {
                                C14D6 c14d6LIZ = ((C14DA) it.next()).LIZ(string);
                                c1628614Cx2.LIZIZ.onNext(c14d6LIZ);
                                z = z && c14d6LIZ.LIZIZ;
                            }
                            c1628614Cx2.LIZJ.onNext(Boolean.valueOf(z));
                            r3.LIZ(string);
                            return;
                        }
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        IZ(new ACListenerS108S0100000_29_I1(this, 129), this.LLLLLLZZ);
        if (wZ() && (viewFindViewById = view.findViewById(2131383950)) != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), false, 23);
            0H2f r13 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, mZ(), AFwS212S0000000_29_I1.get$arr$(98), false);
        }
        if (d00() && XY() != C14IH.RESET_PASSWORD_FOR_EMAIL && XY() != C14IH.RESET_PASSWORD_FOR_PHONE) {
            if (!0H00.LIZ()) {
                n00();
            } else if (Intrinsics.LJI(getEnterFrom(), "settings_page") || Intrinsics.LJI(getEnterFrom(), "security_checkup_page")) {
                ((Keva) 0H00.LIZ.getValue()).storeBoolean("should_show", false);
                o00();
            } else if (Intrinsics.LJI(getEnterFrom(), "email")) {
                o00();
            } else {
                n00();
            }
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C1650614Lj c1650614LjVZ = VZ();
            if (c1650614LjVZ != null) {
                c1650614LjVZ.getInputBox().setSizeVariant(-1);
            }
            10Y1 r63 = QZ();
            if (r63 != null) {
                05Ch.LJIIIZ(r63, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 18);
            }
            10Y1 r32 = RZ();
            if (r32 != null) {
                05Ch.LJIIIZ(r32, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 18);
            }
            10Y1 r33 = TZ();
            if (r33 != null) {
                05Ch.LJIIIZ(r33, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public int xZ() {
        return 2131559061;
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
