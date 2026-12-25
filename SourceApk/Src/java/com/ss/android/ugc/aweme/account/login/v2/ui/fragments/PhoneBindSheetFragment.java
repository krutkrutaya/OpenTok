package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.06BA;
import X.07LV;
import X.09ot;
import X.0Ag7;
import X.0BWm;
import X.0FJZ;
import X.0IQ0;
import X.0K7N;
import X.0MJp;
import X.0Nqr;
import X.0U9V;
import X.0fSk;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C07hC;
import X.C081203Tx;
import X.C08VO;
import X.C149303iQ;
import X.C14D8;
import X.C14GP;
import X.C14IG;
import X.C16058144d;
import X.C1635514Fo;
import X.C1638214Gp;
import X.C1645814Jn;
import X.C1650814Ll;
import X.C1651814Lv;
import X.C1682814Xt;
import X.C1908015Mj;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.BackToPreviousPageEvent;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneBindSheetFragment extends BaseI18nLoginFragment implements 0Nqr, 09ot {
    public static IBinder LLLLLLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZhUkJiE2CiwiLRw7LSA4Dz0yLygpJzs=";
    public TuxTextView LLLLILI;
    public TuxTextView LLLLJ;
    public C031L LLLLJI;
    public C031L LLLLL;
    public C1651814Lv LLLLLIL;
    public final C02zH LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 347));
    public final C02zH LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 349));
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 345));
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 348));
    public boolean LLLLLLIL = true;
    public boolean LLLLLLJ;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final Integer AZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        EditText editText;
        C1651814Lv c1651814LvRZ = RZ();
        if (c1651814LvRZ != null) {
            c1651814LvRZ.setValidationStatus(0);
        }
        C1651814Lv c1651814LvRZ2 = RZ();
        if (c1651814LvRZ2 != null && (editText = c1651814LvRZ2.getEditText()) != null) {
            editText.setFilters(new C1650814Ll[]{C1650814Ll.LIZ});
        }
        C031L c031lQZ = QZ();
        if (c031lQZ != null) {
            c031lQZ.setLoading(true);
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final C031L NZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131367194) : null;
            this.LLLLL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final C031L QZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377220) : null;
            this.LLLLJI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final C1651814Lv RZ() {
        View viewFindViewById = this.LLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377222) : null;
            this.LLLLLIL = (C1651814Lv) viewFindViewById;
        }
        return (C1651814Lv) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void TZ(boolean r11) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment.TZ(boolean):void");
    }

    public final void VZ(boolean z, boolean z2) {
        if (!z2) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                arguments.putBoolean("keyboard_auto_raise", true);
            }
            InputCodeSheetFragment inputCodeSheetFragment = new InputCodeSheetFragment();
            Bundle arguments2 = getArguments();
            if (arguments2 == null) {
                arguments2 = new Bundle();
            }
            Bundle bundle = new Bundle(arguments2);
            bundle.putBoolean("code_sent", z);
            bundle.putBoolean("is_phone", true);
            bundle.putInt("view_height", yZ().getHeight());
            inputCodeSheetFragment.setArguments(bundle);
            String str = TuxSheet._pnsPageId;
            04C1.LJIJI(this, inputCodeSheetFragment, false, (0fSk) null, 12);
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            Bundle arguments3 = getArguments();
            if (arguments3 == null) {
                arguments3 = new Bundle();
            }
            Bundle bundle2 = new Bundle(arguments3);
            bundle2.putBoolean("code_sent", z);
            bundle2.putInt("current_scene", EnumC1635414Fn.BIND_PHONE.getValue());
            bundle2.putBoolean("from_phone_bind_sheet_fullscreen", true);
            C1908015Mj c1908015Mj = new C1908015Mj(activity, this, 2);
            IBindService iBindService = (IBindService) PluggableExtentionKt.pluggableSpi$default(IBindService.class, false, false, false, 14, (Object) null);
            if (iBindService != null) {
                iBindService.startBindMobileSMSVerify(activity, getEnterFrom(), getEnterMethod(), bundle2, c1908015Mj);
            }
        }
    }

    public final void WZ(String str, boolean z) {
        String str2;
        07LV r3 = C07hC.LIZIZ.LJIIIZ();
        if (!r3.LJIJJ()) {
            r3.LJJIII("101", str, z);
            return;
        }
        C08VO c08voLJ = PopupManager.LJ();
        if (c08voLJ == null || (str2 = c08voLJ.triggerId) == null || str2.length() == 0) {
            return;
        }
        r3.LJJIJ("101", str2, str, z);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        if (i == 1001 && !((Boolean) this.LLLLLILLIL.getValue()).booleanValue() && !C149303iQ.LIZJ().isHasEmail()) {
            TZ(true);
            return;
        }
        C1651814Lv c1651814LvRZ = RZ();
        if (c1651814LvRZ != null) {
            c1651814LvRZ.setValidationStatus(3);
        }
        C1651814Lv c1651814LvRZ2 = RZ();
        if (c1651814LvRZ2 != null) {
            c1651814LvRZ2.LIZLLL(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        EditText editText;
        C1651814Lv c1651814LvRZ = RZ();
        if (c1651814LvRZ != null) {
            c1651814LvRZ.setValidationStatus(0);
        }
        C1651814Lv c1651814LvRZ2 = RZ();
        if (c1651814LvRZ2 != null && (editText = c1651814LvRZ2.getEditText()) != null) {
            editText.setFilters(new InputFilter[0]);
        }
        C031L c031lQZ = QZ();
        if (c031lQZ != null) {
            c031lQZ.setLoading(false);
        }
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        if (C14GP.LJIIJJI(this)) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 346));
            r4.LIZIZ(new 0FJZ[]{r2});
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return null;
    }

    public final boolean onBackPress() {
        if (!Intrinsics.LJI(C14IG.LJIIIIZZ().get("exit_page"), "verification_page")) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(C14IG.LJIIIIZZ().get("current_page"), "PHONE_BIND_SHEET");
        BackToPreviousPageEvent backToPreviousPageEvent = new BackToPreviousPageEvent();
        backToPreviousPageEvent.LJII(zLJI ? "phone_binding_show" : "email_binding_show", "current_page");
        backToPreviousPageEvent.LJII(zLJI ? "sms_verification" : "email_verification", "pre_page");
        backToPreviousPageEvent.LJII(getEnterFrom(), "enter_from");
        backToPreviousPageEvent.LJII("press_back", "enter_method");
        backToPreviousPageEvent.LJII(RY(), "page");
        backToPreviousPageEvent.LJIIIZ();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1635514Fo.LIZ(getEnterMethod(), getEnterFrom(), RY(), null, C14GP.LIZJ(this), C14GP.LJIIJ(this), null);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onPause() {
        super.onPause();
        LLLLLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        EditText editText;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneBindSheetFragment" : PhoneBindSheetFragment.class.getName());
        }
        super.onResume();
        this.LLLLLLIL = true;
        C14IG.LJIIIIZZ().put("enter_from", getEnterFrom());
        C14IG.LJIIIIZZ().put("enter_method", getEnterMethod());
        C14IG.LJIIIIZZ().put("exit_page", "binding_page");
        C14IG.LJIIIIZZ().put("current_page", "PHONE_BIND_SHEET");
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("keyboard_auto_raise")) {
            0MJp.LIZIZ(RZ().getEditText());
            C1651814Lv c1651814LvRZ = RZ();
            LLLLLLL = (c1651814LvRZ == null || (editText = c1651814LvRZ.getEditText()) == null) ? null : editText.getWindowToken();
        } else {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                arguments2.putBoolean("keyboard_auto_raise", true);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r7v9, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String lowerCase;
        Integer numLIZJ;
        ?? r7;
        String strName;
        super.onViewCreated(view, bundle);
        RZ().LIZIZ();
        0Ag7 currentLoginUser3pPlatform = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).getCurrentLoginUser3pPlatform();
        if (currentLoginUser3pPlatform == null || (strName = currentLoginUser3pPlatform.name()) == null || (lowerCase = strName.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context context = getContext();
        String strLIZLLL = context != null ? 0IQ0.LIZLLL(context, lowerCase) : null;
        String string = (ThirdPartyDeprecationExperiment5.LIZLLL() && C081203Tx.LIZ(lowerCase)) ? getString(2131839388) : getString(2131841666);
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLILI;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131385093) : null;
            this.LLLLILI = (TuxTextView) appCompatTextViewFindViewById;
        }
        TextView textView = (TextView) appCompatTextViewFindViewById;
        Bundle arguments = getArguments();
        String string2 = arguments != null ? arguments.getString("phone_sheet_title") : null;
        if (C081203Tx.LIZ(string2) && string2 != null) {
            string = string2;
        }
        textView.setText(string);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLLLILI;
        if (appCompatTextViewFindViewById2 == null) {
            View view3 = getView();
            appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131385093) : null;
            this.LLLLILI = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TuxTextView) appCompatTextViewFindViewById2).LJJJLZIJ(28.0f);
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLLLJ;
        if (appCompatTextViewFindViewById3 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131385091) : null;
            this.LLLLJ = (TuxTextView) appCompatTextViewFindViewById3;
        }
        ((TextView) appCompatTextViewFindViewById3).setMovementMethod(0U9V.LIZ);
        int iIntValue = 0;
        String string3 = (ThirdPartyDeprecationExperiment5.LIZLLL() && C081203Tx.LIZ(lowerCase)) ? getString(2131839379, new Object[]{strLIZLLL}) : getString(2131841656);
        Bundle arguments2 = getArguments();
        String string4 = arguments2 != null ? arguments2.getString("phone_sheet_desc") : null;
        String str = string3;
        str = string3;
        if (C081203Tx.LIZ(string4) && string4 != null) {
            str = string4;
        }
        AppCompatTextView appCompatTextViewFindViewById4 = this.LLLLJ;
        if (appCompatTextViewFindViewById4 == null) {
            View view5 = getView();
            appCompatTextViewFindViewById4 = view5 != null ? view5.findViewById(2131385091) : null;
            this.LLLLJ = (TuxTextView) appCompatTextViewFindViewById4;
        }
        TextView textView2 = (TextView) appCompatTextViewFindViewById4;
        Bundle arguments3 = getArguments();
        CharSequence charSequenceLIZIZ = str;
        if (arguments3 != null) {
            charSequenceLIZIZ = str;
            if (arguments3.getBoolean("should_show_learn_more", true)) {
                charSequenceLIZIZ = C16058144d.LIZIZ(getContext(), str, 41, null, 24);
            }
        }
        textView2.setText(charSequenceLIZIZ);
        AppCompatTextView appCompatTextViewQZ = QZ();
        if (appCompatTextViewQZ != null) {
            appCompatTextViewQZ.setText((((Boolean) this.LLLLLJIL.getValue()).booleanValue() || ThirdPartyDeprecationExperiment5.LJ()) ? getString(2131830398) : getString(2131841660));
        }
        if (((Boolean) this.LLLLLJIL.getValue()).booleanValue() && (r7 = (TuxTextView) view.findViewById(2131385092)) != 0) {
            if (C1638214Gp.LIZ(getArguments()) != null) {
                05Ch.LJIIIZ((View) r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
            }
            Context context2 = r7.getContext();
            if (context2 != null) {
                00fM.LLLLLZIL((TuxTextView) r7, 0);
                C1682814Xt.LIZLLL(context2, r7, Integer.valueOf(C1638214Gp.LIZ(getArguments()) != null ? 16 : 9), null);
            }
        }
        if (!C149303iQ.LIZJ().isHasEmail()) {
            00fM.LLLLLILLIL(NZ(), 0);
            CharSequence string5 = ThirdPartyDeprecationExperiment5.LJ() ? getString(2131839389) : getString(2131841661);
            AppCompatTextView appCompatTextViewNZ = NZ();
            if (((Boolean) this.LLLLLL.getValue()).booleanValue()) {
                Bundle arguments4 = getArguments();
                String string6 = arguments4 != null ? arguments4.getString("secondary_sheet_button_text") : null;
                if (C081203Tx.LIZ(string6) && string6 != null) {
                    string5 = string6;
                }
            }
            appCompatTextViewNZ.setText(string5);
            AppCompatTextView appCompatTextViewNZ2 = NZ();
            Context context3 = getContext();
            if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131100651, context3)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            appCompatTextViewNZ2.setBackgroundColor(iIntValue);
            NZ().setTextColorRes(2131100663);
        } else {
            AppCompatTextView appCompatTextViewQZ2 = QZ();
            if (appCompatTextViewQZ2 != null) {
                05Ch.LJIIIZ(appCompatTextViewQZ2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 23);
            }
            C031L c031lNZ = NZ();
            if (c031lNZ != null) {
                00fM.LLLLLILLIL(c031lNZ, 8);
            }
        }
        boolean z = C14GP.LIZ;
        PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(getArguments());
        if (phoneNumberLJIIIIZZ != null) {
            this.LLLLLLJ = true;
            C1651814Lv c1651814LvRZ = RZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append(phoneNumberLJIIIIZZ.getCountryCode());
            c1651814LvRZ.setCountryCode(02y4.LIZIZ(sbLIZ));
            C1651814Lv c1651814LvRZ2 = RZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ2.append(phoneNumberLJIIIIZZ.getCountryIso());
            c1651814LvRZ2.setCountryName(02y4.LIZIZ(sbLIZ2));
            C1651814Lv c1651814LvRZ3 = RZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ3.append(phoneNumberLJIIIIZZ.getNationalNumber());
            c1651814LvRZ3.setPhoneNumber(02y4.LIZIZ(sbLIZ3));
        } else {
            RZ().LIZJ();
        }
        RZ().setOnCountryCodeChanged(new AwS519S0100000_29_I1(this, 350));
        final EditText editText = RZ().getEditText();
        editText.addTextChangedListener(new C14D8() { // from class: X.14Jj
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                C031L c031lQZ = this.LL.QZ();
                if (c031lQZ != null) {
                    c031lQZ.setEnabled(!TextUtils.isEmpty(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAj+xHbfMzu7SHw+cUQ0Gw2d0nF3+j+3wYCUrpYK91qMnOkkNNjJtZ1SfBZC8XJygKyRzVHWUL7g1gVZfQipU4TG3g==", null))));
                }
                this.LL.RZ().setValidationStatus(0);
                this.LL.RZ().LIZ();
                PhoneBindSheetFragment phoneBindSheetFragment = this.LL;
                if (!phoneBindSheetFragment.LLLLLLIL || phoneBindSheetFragment.LLLLLLJ) {
                    phoneBindSheetFragment.LLLLLLJ = false;
                    return;
                }
                boolean z2 = C14GP.LIZ;
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", phoneBindSheetFragment.getEnterFrom()), new Pair("enter_method", this.LL.getEnterMethod()), new Pair("page", C14GP.LJI(this.LL)), new Pair("config_key", C14GP.LIZJ(this.LL))});
                if (C1638214Gp.LIZ(this.LL.getArguments()) != null) {
                    mapLJIILJJIL.put("popup_freq", C14GP.LJIIJ(this.LL));
                    String strLJFF = C14GP.LJFF(this.LL);
                    if (strLJFF != null) {
                        mapLJIILJJIL.put("env_label", strLJFF);
                    }
                }
                C047M.LJIIZILJ("start_phone_typing", mapLJIILJJIL);
                this.LL.LLLLLLIL = false;
            }
        });
        editText.setHint(getString(2131841665));
        C031L c031lQZ = QZ();
        if (c031lQZ != null) {
            c031lQZ.setEnabled(!TextUtils.isEmpty(C052003Ir.LLILZIL(RZ().getEditText(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAj+xHbfMzu7SHw+cUQ0Gw2d0nF3+j+3z4h4YkQNoHWRaXrtKTx7aLHLaQS7NIFmWSkhm+3fPpFFe5rzexWlA0zXuczIDPz6FotxHAPIFQ==", null))));
        }
        IZ(new ACListenerS108S0100000_29_I1(this, 111), QZ());
        IZ(new View.OnClickListener() { // from class: X.14Jh
            /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x009f  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x00d6  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x011c  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x011e  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0120  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r12) {
                /*
                    Method dump skipped, instructions count: 320
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC1645214Jh.onClick(android.view.View):void");
            }
        }, NZ());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559070;
    }
}
