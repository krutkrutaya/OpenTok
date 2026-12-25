package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.02LM;
import X.02nn;
import X.04oH;
import X.05XK;
import X.05w0;
import X.06mW;
import X.0AcU;
import X.0CBc;
import X.0Chs;
import X.0KGJ;
import X.0YaS;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C0m3Z;
import X.C14IH;
import X.C14JO;
import X.C153603j7;
import X.C1645814Jn;
import X.C183803nz;
import X.C18509150k;
import X.C1907715Mg;
import X.C237703wg;
import X.C254003zJ;
import X.EnumC1662614Pz;
import X.InterfaceC1660814Ph;
import X.InterfaceC1662114Pu;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.login.KeyBoardListenerWindow;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SetAvatarNicknameFragment extends CommonSetAvatarFragment implements InterfaceC1660814Ph, InterfaceC1662114Pu {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP3HELIOS19PSxiLz0yLygpJzsgZhYpPQ4lKTEtOwE6Ky4iKCI2DjctLiI2JjE=";
    public EditText LLLLLLLZIL;
    public TuxTextView LLLLLLZ;
    public FrameLayout LLLLLLZZ;
    public View LLLLLZ;
    public final C02zH LLLLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 373));
    public final C183803nz<Object> LLLLLZL = new C183803nz<>();
    public final C254003zJ LLLLZ = new C254003zJ();
    public int LLLLZI = 48;
    public boolean LLLLZIL = true;
    public boolean LLLLZLL;
    public int LLLLZLLIL;

    public static String YZ(int i) {
        return i == 2550 ? "sensitive_case" : AnonymousClass0304.LJIIJJI(2079, 3002265).contains(Integer.valueOf(i)) ? "rule_break" : "server_error";
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonSetAvatarFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void FZ() {
        super.FZ();
        this.LLLLZIL = false;
        C047M.LJIIZILJ("set_nickname_skip", QZ().LIZ);
        WZ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        if (C052003Ir.LLILZIL(XZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAvz31nMECa0XqdqF3XLX4wszi+tq++OOyAQw0i+IhOznbjPA601101sYFRE", null)).length() > 0) {
            RZ().setLoading(true);
        }
    }

    @Override // X.InterfaceC1662114Pu
    public final void OJ(int i) {
        int i2 = C0m3Z.LIZ;
        AppCompatTextView appCompatTextViewRZ = RZ();
        try {
            C02zH c02zH = C0m3Z.LIZIZ;
            ((Rect) c02zH.getValue()).setEmpty();
            appCompatTextViewRZ.getGlobalVisibleRect((Rect) c02zH.getValue());
            int i3 = ((Rect) c02zH.getValue()).bottom - (i - C0m3Z.LIZ);
            if (i3 > 0) {
                this.LLLLZLLIL += i3;
                View view = this.LLLLLZ;
                if (view == null) {
                    view = null;
                }
                view.scrollBy(0, i3);
            }
        } catch (Exception unused) {
        }
    }

    public final void WZ() {
        C0m3Z.LIZLLL.put(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), null);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
            arguments.putInt("previous_page", C14IH.CREATE_AVATAR_AND_NICKNAME.getValue());
            bJ(arguments);
        }
    }

    public final EditText XZ() {
        EditText editText = this.LLLLLLLZIL;
        if (editText != null) {
            return editText;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        View view = this.LLLLLZ;
        if (view == null) {
            view = null;
        }
        view.scrollBy(0, -this.LLLLZLLIL);
        this.LLLLZLLIL = 0;
    }

    public final void b00() {
        int i = C0m3Z.LIZ;
        boolean zLIZIZ = C0m3Z.LIZIZ(XZ());
        if (zLIZIZ) {
            this.LLLLLZL.onNext(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        Context context = getContext();
        TuxTextView tuxTextView = this.LLLLLLZ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        C0m3Z.LIZ(XZ().length(), context, tuxTextView, zLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "SetAvatarNicknameFragment";
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        RZ().setLoading(false);
    }

    @Override // X.InterfaceC1660814Ph
    public final void handleMsg(Message message) {
        String str;
        String string;
        UserResponse userResponse;
        LogPbBean logPbBean;
        String imprId;
        String str2;
        RZ().setLoading(false);
        if (message != null) {
            if (!(HandlerHook.getMessageObj(message.obj) instanceof Exception)) {
                if (HandlerHook.getMessageObj(message.obj) instanceof UserResponse) {
                    UserResponse userResponse2 = (UserResponse) HandlerHook.getMessageObj(message.obj);
                    WZ();
                    User user = userResponse2.getUser();
                    if (user != null) {
                        C0m3Z.LIZLLL.put(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), null);
                        C047M.LJIIZILJ("set_nickname_success", QZ().LIZ);
                        ((AbstractC253903zI) C153603j7.LJFF()).LJJJJLI(user.getNickname());
                        ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().setNickNameModifyTs((int) (System.currentTimeMillis() / 1000));
                        Bundle arguments = getArguments();
                        if (arguments != null) {
                            arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
                            arguments.putInt("previous_page", C14IH.CREATE_AVATAR_AND_NICKNAME.getValue());
                            arguments.putBoolean("has_set_nickname", true);
                            bJ(arguments);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            0Chs r6 = (Exception) HandlerHook.getMessageObj(message.obj);
            boolean z = r6 instanceof 0AcU;
            int iLJ = -1;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                05XK r0 = new 05XK(this);
                r0.LJIIJJI(2131830682);
                r0.LJIILIIL();
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else if (r6 instanceof 0Chs) {
                0Chs r62 = r6;
                if (r62.getRawResponse() != null) {
                    Object rawResponse = r62.getRawResponse();
                    if (rawResponse instanceof BaseResponse) {
                        BaseResponse baseResponse = (BaseResponse) rawResponse;
                        iLJ = baseResponse.status_code;
                        String strYZ = YZ(iLJ);
                        string = baseResponse.status_msg;
                        BaseResponse.ServerTimeExtra serverTimeExtra = baseResponse.extra;
                        if (serverTimeExtra != null && (str2 = serverTimeExtra.logid) != null) {
                            str3 = str2;
                        } else if ((rawResponse instanceof UserResponse) && (userResponse = (UserResponse) rawResponse) != null && (logPbBean = userResponse.logPb) != null && (imprId = logPbBean.getImprId()) != null) {
                            str3 = imprId;
                        }
                        str = str3;
                        str3 = strYZ;
                    } else {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                        string = getString(2131830682);
                        05XK r1 = new 05XK(this);
                        r1.LJIIL(string);
                        r1.LJIILIIL();
                    }
                } else {
                    iLJ = r62.getErrorCode();
                    String strYZ2 = YZ(iLJ);
                    int errorCode = r62.getErrorCode();
                    string = errorCode == 2550 ? getString(2131830683) : AnonymousClass0304.LJIIJJI(2079, 3002265).contains(Integer.valueOf(errorCode)) ? r62.getErrorMsg() : getString(2131830682);
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                    str3 = strYZ2;
                }
                if (string == null || string.length() == 0) {
                    string = getString(2131830682);
                }
                05XK r12 = new 05XK(this);
                r12.LJIIL(string);
                r12.LJIILIIL();
            } else {
                iLJ = 06mW.LJ(r6);
                05XK r02 = new 05XK(this);
                r02.LJIIJJI(2131830682);
                r02.LJIILIIL();
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                str3 = "server_error";
            }
            0CBc r3 = QZ();
            r3.LIZ(iLJ, "error_code");
            r3.LIZLLL("error_type", str3);
            r3.LIZLLL("error_log_id", str);
            C047M.LJIIZILJ("set_nickname_error", r3.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = getString(2131830388);
        c1645814Jn.LIZIZ = getString(2131851576);
        c1645814Jn.LIZJ = 0KGJ.PRIMARY;
        c1645814Jn.LJIIJ = true;
        c1645814Jn.LJIIJJI = "set_avatar_and_nickname";
        c1645814Jn.LJIILJJIL = true;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return this.LLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            this.LLLLZI = window.getAttributes().softInputMode;
            window.setSoftInputMode(48);
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            new KeyBoardListenerWindow(this, activity2, this);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity3 = getActivity();
                05w0.LIZ(activity3 instanceof 02nn ? (02nn) activity3 : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        Window window;
        this.LLLLZ.LJ();
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(this.LLLLZI);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonSetAvatarFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        AnonymousClass0311 anonymousClass0311;
        super.onViewCreated(view, bundle);
        this.LLLLLZ = view.findViewById(2131390393);
        this.LLLLLLZ = (TuxTextView) view.findViewById(2131383606);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131391963);
        Context context = getContext();
        frameLayout.setBackground(context != null ? context.getDrawable(2130969567) : null);
        this.LLLLLLZZ = frameLayout;
        EditText editText = ((C18509150k) view.findViewById(2131377231)).getEditText();
        if ((editText instanceof AnonymousClass0311) && (anonymousClass0311 = (AnonymousClass0311) editText) != null) {
            anonymousClass0311.setTuxFont(41);
        }
        this.LLLLLLLZIL = editText;
        EditText editTextXZ = XZ();
        editTextXZ.setNextFocusDownId(getId());
        editTextXZ.setHint(getString(2131852310));
        editTextXZ.addTextChangedListener(new C1907715Mg(this, 7));
        b00();
        this.LLLLZ.LIZ(this.LLLLLZL.LJLJJLL(3000L, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(view, 48), 0YaS.LL));
        RZ().setEnabled(false);
        IZ(new ACListenerS108S0100000_29_I1(this, 116), RZ());
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() && C14JO.LIZ) {
            ComplianceServiceProvider.LJIJJLI().LIZJ(EnumC1662614Pz.GRANTED);
        }
        0CBc r1 = QZ();
        r1.LIZ(0, "is_binding_enabled");
        C047M.LJIIZILJ("set_nickname_show", r1.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559076;
    }
}
