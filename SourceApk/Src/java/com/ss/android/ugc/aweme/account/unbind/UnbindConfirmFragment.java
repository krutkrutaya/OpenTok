package com.ss.android.ugc.aweme.account.unbind;

import X.00DJ;
import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.05w0;
import X.06BA;
import X.06J4;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0c0G;
import X.0tyf;
import X.0tyg;
import X.0tyh;
import X.0tyi;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C076403Sb;
import X.C149303iQ;
import X.C14GP;
import X.C14H9;
import X.C14IG;
import X.C14IH;
import X.C14IJ;
import X.C14JI;
import X.C14JJ;
import X.C1644014Iv;
import X.EnumC1653414Ml;
import X.EnumC1653514Mm;
import X.EnumC1654114Ms;
import X.EnumC1654414Mv;
import X.EnumC1654514Mw;
import X.EnumC1654614Mx;
import X.EnumC1654714My;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ExitUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ShowUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UnbindConfirmFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiPCExISsoZxo9KiwiLQw8JiMlOyIVOiQrJCo9PA==";
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public RecyclerView LLLIIII;
    public TuxNavBar LLLIIIIL;
    public final C02zH LLLIIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 432));
    public final C02zH LLLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 431));
    public final C02zH LLLIILIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 430));
    public final C02zH LLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 426));
    public final C02zH LLLILZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 428));
    public final C02zH LLLILZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 427));
    public final C02zH LLLILZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 429));
    public final C02zH LLLIZZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 434));
    public AnonymousClass0372 LLLJ;
    public 0c0G LLLJIL;

    public static abstract class UnbindConfirmActions implements C14H9<C14JJ> {
        public static final int $stable = 8;
        public final C14JJ params;

        public static final class ClickContinueAction extends UnbindConfirmActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14JI params;

            public ClickContinueAction(C14JI c14ji, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14ji);
                this.params = c14ji;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickContinueAction copy(C14JI c14ji, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickContinueAction(c14ji, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickContinueAction)) {
                    return false;
                }
                ClickContinueAction clickContinueAction = (ClickContinueAction) obj;
                return Intrinsics.LJI(this.params, clickContinueAction.params) && Intrinsics.LJI(this.fragment, clickContinueAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.unbind.UnbindConfirmFragment.UnbindConfirmActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.unbind.UnbindConfirmFragment.UnbindConfirmActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C14JI mo131getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickContinueAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public UnbindConfirmActions(C14JJ c14jj) {
            this.params = c14jj;
        }

        public abstract BaseAccountFlowFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public C14JJ mo131getParams() {
            return this.params;
        }
    }

    public static void qZ(SpannableString spannableString, String str, String str2) {
        int iLJJJJI;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6)) == -1) {
            return;
        }
        try {
            spannableString.setSpan(new 0BD5(52, true), iLJJJJI, str2.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void tZ(TuxTextView tuxTextView) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.U5(tuxTextView, marginLayoutParams);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "UnbindConfirmFragment";
    }

    public final String dZ() {
        return (String) this.LLLIZZ.getValue();
    }

    public final TuxTextView gZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400774) : null;
            this.LLLI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView iZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLII;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400775) : null;
            this.LLLII = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView jZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLFZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400778) : null;
            this.LLLFZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView kZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLFFI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400779) : null;
            this.LLLFFI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final boolean mZ() {
        return ((Boolean) this.LLLIILIL.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    public final boolean nZ() {
        return ((Boolean) this.LLLIIIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        pZ(EnumC1654514Mw.GO_BACK);
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String[] strArr;
        0tyh r0;
        super.onCreate(bundle);
        if (nZ()) {
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(getString(2131864278), getString(2131864279), getString(2131864280), getString(2131864281), getString(2131864282));
            if (mZ()) {
                listLJIILJJIL.add(getString(2131828190));
            }
            strArr = (String[]) listLJIILJJIL.toArray(new String[0]);
        } else {
            List listLJIILJJIL2 = AnonymousClass0304.LJIILJJIL(getString(2131864264), getString(2131864265), getString(2131864266), getString(2131864267));
            if (mZ()) {
                listLJIILJJIL2.add(getString(2131828188));
            }
            strArr = (String[]) listLJIILJJIL2.toArray(new String[0]);
        }
        this.LLLJIL = new 0c0G(strArr);
        Context context = getContext();
        if (context != null) {
            this.LLLJ = new AnonymousClass0372(context);
        }
        ShowUnlinkPhoneEmailConfirmPageEvent showUnlinkPhoneEmailConfirmPageEvent = new ShowUnlinkPhoneEmailConfirmPageEvent();
        showUnlinkPhoneEmailConfirmPageEvent.LJII((nZ() ? EnumC1653514Mm.PHONE : EnumC1653514Mm.EMAIL).getValue(), "unlink_type");
        if (nZ()) {
            r0 = 0tyh.NULL;
        } else {
            Bundle arguments = getArguments();
            r0 = (arguments == null || !arguments.getBoolean("is_email_verified")) ? 0tyh.DIGITAL_0 : 0tyh.DIGITAL_1;
        }
        showUnlinkPhoneEmailConfirmPageEvent.LJII(r0.getValue(), "is_email_verified");
        showUnlinkPhoneEmailConfirmPageEvent.LJII(Integer.valueOf((((Boolean) this.LLLIIL.getValue()).booleanValue() ? EnumC1654614Mx.YES : EnumC1654614Mx.NO).getValue()), "is_env_safe");
        showUnlinkPhoneEmailConfirmPageEvent.LJII(Integer.valueOf((mZ() ? 0tyi.DIGITAL_1 : 0tyi.DIGITAL_0).getValue()), "is_2sv_on");
        showUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654414Mv.UNLINK.getValue(), "action_type");
        showUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558992, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        AnonymousClass0372 anonymousClass0372 = this.LLLJ;
        if (anonymousClass0372 != null) {
            anonymousClass0372.hide();
        }
        super.onDestroyView();
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.unbind.UnbindConfirmFragment" : UnbindConfirmFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        02LM activity = getActivity();
        KeyboardUtils.LIZIZ(activity != null ? activity.getCurrentFocus() : null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        NY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 128));
        User userLIZJ = C149303iQ.LIZJ();
        if (nZ()) {
            kZ().setText(getString(2131823344));
            jZ().setText(getString(2131823334, new Object[]{userLIZJ.getBindPhone()}));
            kZ().setTuxFont(123);
            AppCompatTextView appCompatTextViewGZ = gZ();
            String string = getString(2131828644);
            String string2 = ((Boolean) this.LLLILZJ.getValue()).booleanValue() ? ((Boolean) this.LLLILZLLLI.getValue()).booleanValue() ? getString(2131823336, new Object[]{string, dZ()}) : getString(06J4.LIZIZ(1, 2131823340, 2131823341), new Object[]{string}) : getString(06J4.LIZIZ(1, 2131823342, 2131823343), new Object[]{dZ()});
            SpannableString spannableString = new SpannableString(string2);
            qZ(spannableString, string2, string);
            qZ(spannableString, string2, dZ());
            appCompatTextViewGZ.setText(spannableString);
        } else {
            kZ().setText(getString(2131863601));
            jZ().setText(getString(2131823335, new Object[]{userLIZJ.getEmail()}));
            kZ().setTuxFont(123);
            AppCompatTextView appCompatTextViewGZ2 = gZ();
            String string3 = getString(2131828645);
            String string4 = ((Boolean) this.LLLILZ.getValue()).booleanValue() ? ((Boolean) this.LLLILZLLLI.getValue()).booleanValue() ? getString(2131823338, new Object[]{string3, dZ()}) : getString(2131823337, new Object[]{string3}) : getString(2131823339, new Object[]{dZ()});
            SpannableString spannableString2 = new SpannableString(string4);
            qZ(spannableString2, string4, string3);
            qZ(spannableString2, string4, dZ());
            appCompatTextViewGZ2.setText(spannableString2);
        }
        iZ().setBackgroundResource(2130969556);
        iZ().setText(2131850011);
        tZ(gZ());
        tZ(jZ());
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131400776) : null;
            this.LLLIIII = (RecyclerView) viewFindViewById;
        }
        ((RecyclerView) viewFindViewById).setLayoutManager(new LinearLayoutManager(getContext()));
        View viewFindViewById2 = this.LLLIIII;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131400776) : null;
            this.LLLIIII = (RecyclerView) viewFindViewById2;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById2;
        00I3 r0 = this.LLLJIL;
        if (r0 == null) {
            r0 = null;
        }
        recyclerView.setAdapter(r0);
        00fM.q9(iZ(), new ACListenerS108S0100000_29_I1(this, 137));
        View view4 = this.LLLIIIIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131364576) : null;
            this.LLLIIIIL = (TuxNavBar) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 433));
        r5.LJ(new 0FJZ[]{r2});
        ((TuxNavBar) view4).setNavActions(r5);
    }

    public final void pZ(EnumC1654514Mw enumC1654514Mw) {
        0tyf r0;
        ExitUnlinkPhoneEmailConfirmPageEvent exitUnlinkPhoneEmailConfirmPageEvent = new ExitUnlinkPhoneEmailConfirmPageEvent();
        if (nZ()) {
            r0 = 0tyf.NULL;
        } else {
            Bundle arguments = getArguments();
            r0 = (arguments == null || !arguments.getBoolean("is_email_verified")) ? 0tyf.DIGITAL_0 : 0tyf.DIGITAL_1;
        }
        exitUnlinkPhoneEmailConfirmPageEvent.LJII(r0.getValue(), "is_email_verified");
        exitUnlinkPhoneEmailConfirmPageEvent.LJII(enumC1654514Mw.getValue(), "exit_method");
        exitUnlinkPhoneEmailConfirmPageEvent.LJIIJJI(((Boolean) this.LLLIIL.getValue()).booleanValue() ? EnumC1654714My.YES : EnumC1654714My.NO);
        exitUnlinkPhoneEmailConfirmPageEvent.LJIIJ(mZ() ? 0tyg.DIGITAL_1 : 0tyg.DIGITAL_0);
        exitUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654114Ms.UNLINK.getValue(), "action_type");
        exitUnlinkPhoneEmailConfirmPageEvent.LJII((nZ() ? EnumC1653414Ml.PHONE : EnumC1653414Ml.EMAIL).getValue(), "unlink_type");
        exitUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
    }

    public final void uZ(List<? extends VerificationMethodType> list) {
        VerificationMethodType verificationMethodType = (VerificationMethodType) C03SI.LJJLIIIIJ(list);
        if (verificationMethodType != null) {
            int i = C1644014Iv.LIZ[verificationMethodType.ordinal()];
            if (i == 1) {
                vZ();
                return;
            }
            if (i == 2) {
                C14IJ.LIZJ(this, "user_click", new AwS519S0100000_29_I1(this, 1132), C14IG.LJIILIIL(this), new AwS519S0100000_29_I1(this, 1133));
                return;
            }
            if (i == 3) {
                User userLIZJ = C149303iQ.LIZJ();
                Bundle arguments = getArguments();
                if (arguments != null) {
                    boolean zNZ = nZ();
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (zNZ) {
                        arguments.putInt("next_page", C14IH.UNBIND_PHONE_VERIFY_USING_PASSWORD.getValue());
                        boolean z = C14GP.LIZ;
                        String bindPhone = userLIZJ.getBindPhone();
                        if (bindPhone != null) {
                            str = bindPhone;
                        }
                        C14GP.LJIL(arguments, str);
                    } else {
                        arguments.putInt("next_page", C14IH.UNBIND_EMAIL_VERIFY_USING_PASSWORD.getValue());
                        boolean z2 = C14GP.LIZ;
                        String email = userLIZJ.getEmail();
                        if (email != null) {
                            str = email;
                        }
                        C14GP.LJIJ(arguments, str);
                    }
                } else {
                    arguments = new Bundle();
                }
                bJ(arguments);
                return;
            }
        }
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131837355);
        r1.LJIILIIL();
    }

    public final void vZ() {
        C14IJ.LJ(this, "auto_system", new AwS519S0100000_29_I1(this, 435), C14IG.LJIILIIL(this), null, new AwS519S0100000_29_I1(this, 436), 16);
    }
}
