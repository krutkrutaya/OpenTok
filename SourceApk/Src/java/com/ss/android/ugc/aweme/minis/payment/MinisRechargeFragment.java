package com.ss.android.ugc.aweme.minis.payment;

import X.00fM;
import X.01V9;
import X.02y4;
import X.07DH;
import X.0U9V;
import X.0cdS;
import X.AnonymousClass0304;
import X.AnonymousClass0326;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C031L;
import X.C13G5;
import X.C13K2;
import X.C13N9;
import android.text.SpannableString;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.payment.data.MinisRechargeSheetParams;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRechargeFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgHELIOSZjUtMCI2JjFiBCY9ITYeLCw7KTcrLAkhKSIhLCEn";
    public final Function1<MinisRechargeSheetParams, Unit> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public RadiusLayout LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxIconView LLJLLL;
    public C0294039z LLJZ;
    public TuxTextView LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public TuxTextView LLLFF;
    public AnonymousClass0326 LLLFFI;
    public AnonymousClass0326 LLLFZ;
    public TuxIconView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public C13N9 LLLIIIIL;
    public boolean LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;

    public MinisRechargeFragment() {
        this(AFwS212S0000000_29_I1.get$arr$(231), AFwS159S0000000_29_I1.get$arr$(241));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MinisRechargeFragment(Function1<? super MinisRechargeSheetParams, Unit> function1, Function0<Unit> function0) {
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function0;
        this.LLLIIIIL = C13N9.WEB;
        this.LLLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 605));
        this.LLLIILIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 607));
        this.LLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 606));
    }

    public final void RY() {
        C031L c031lVY = VY();
        if (c031lVY != null) {
            c031lVY.setLoading(false);
        }
    }

    public final RadiusLayout SY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364453) : null;
            this.LLJL = (RadiusLayout) viewFindViewById;
        }
        return (RadiusLayout) viewFindViewById;
    }

    public final C031L VY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365761) : null;
            this.LLJJJJLIIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final MinisRechargeSheetParams XY() {
        return (MinisRechargeSheetParams) this.LLLIIL.getValue();
    }

    public final TuxTextView ZY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131398618) : null;
            this.LLJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView bZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131398868) : null;
            this.LLJLILLLLZIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView dZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131398905) : null;
            this.LLJLLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView gZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJZIJLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400293) : null;
            this.LLJZIJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView iZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIIII;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400404) : null;
            this.LLLIIII = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView jZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLII;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400405) : null;
            this.LLLII = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final boolean kZ() {
        01V9 r1 = this.LLJZ;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131367303) : null;
            this.LLJZ = (C0294039z) r1;
        }
        CompoundButton compoundButton = (CompoundButton) r1;
        return compoundButton != null && compoundButton.isChecked();
    }

    public final String mZ() {
        String strN2;
        String strN22;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ2;
        MinisPaymentConfigModel minisPaymentConfigModelLIZ = C13K2.LIZ();
        String strLIZIZ = minisPaymentConfigModelLIZ.iapPaymentPrivacyUrl;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ2 = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ2.LJJI(C030C.LIZ())) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        I18nServiceApi i18nServiceApi2 = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi2 == null || (i18nManagerServiceApiLIZ = i18nServiceApi2.LIZ()) == null || (strN22 = i18nManagerServiceApiLIZ.LJIIIIZZ(C030C.LIZ())) == null) {
            strN22 = 00fM.n2(Locale.getDefault());
        }
        String str = minisPaymentConfigModelLIZ.iapPaymentPrivacyUrlTranslated;
        List<String> list = minisPaymentConfigModelLIZ.beansPolicyTranslatedLanguage;
        if (list != null && list.contains(strN2) && 07DH.LJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(strN2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            List<String> list2 = minisPaymentConfigModelLIZ.beansPolicyTranslatedLocale;
            if (list2 != null && list2.contains(strN22) && 07DH.LJ(str)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(strN22);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        return (strLIZIZ == null || !(c0.LJJJJJ(strLIZIZ) ^ true)) ? "https://www.tiktok.com/legal/tiktok-beans-policy-and-tiktok-minis-terms-of-service" : strLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nZ(TextView textView, List list, String str, Function1 function1) {
        SpannableString spannableString = new SpannableString(str);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            ArrayList arrayList = new ArrayList();
            int length = 0;
            while (c0.LJJJJI(str, str2, length, false, 4) != -1) {
                int iLJJJJI = c0.LJJJJI(str, str2, length, false, 4);
                arrayList.add(Integer.valueOf(iLJJJJI));
                length = iLJJJJI + str2.length();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                try {
                    spannableString.setSpan(new 0cdS((TuxTextView) textView, function1, i), iIntValue, str2.length() + iIntValue, 34);
                } catch (Throwable unused) {
                }
            }
            i = i2;
        }
        textView.setMovementMethod(0U9V.LIZ);
        textView.setHighlightColor(-65536);
        textView.setText(spannableString);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r16, android.view.ViewGroup r17, android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLI = null;
        this.LLJZIJLIL = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLII = null;
        this.LLLIIII = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0214 A[PHI: r0
  0x0214: PHI (r0v177 android.view.View) = (r0v176 android.view.View), (r0v182 android.view.View) binds: [B:100:0x0201, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x053b A[PHI: r0
  0x053b: PHI (r0v171 android.view.View) = (r0v170 android.view.View), (r0v174 android.view.View) binds: [B:285:0x052b, B:290:0x0539] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0767 A[PHI: r0
  0x0767: PHI (r0v36 java.lang.String) = (r0v15 java.lang.String), (r0v41 java.lang.String) binds: [B:387:0x0763, B:355:0x067d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010f A[PHI: r0
  0x010f: PHI (r0v208 android.view.View) = (r0v207 android.view.View), (r0v211 android.view.View) binds: [B:54:0x00ff, B:59:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0326, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 1902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(C13N9 c13n9) {
        AppCompatTextView appCompatTextViewGZ;
        AppCompatTextView appCompatTextViewGZ2;
        MinisRechargeSheetParams minisRechargeSheetParamsXY = XY();
        if (minisRechargeSheetParamsXY != null) {
            if (Intrinsics.LJI(minisRechargeSheetParamsXY.mode, "MODE_RECHARGE") || Intrinsics.LJI(minisRechargeSheetParamsXY.mode, "MODE_RECHARGE_AND_PAY")) {
                if (c13n9 != C13N9.WEB || minisRechargeSheetParamsXY.webPrice.length() <= 0) {
                    AppCompatTextView appCompatTextViewVY = VY();
                    if (appCompatTextViewVY != null) {
                        appCompatTextViewVY.setText(minisRechargeSheetParamsXY.buttonText);
                    }
                    AppCompatTextView appCompatTextViewBZ = bZ();
                    if (appCompatTextViewBZ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((char) 8234);
                        sbLIZ.append(minisRechargeSheetParamsXY.amount);
                        sbLIZ.append((char) 8236);
                        appCompatTextViewBZ.setText(02y4.LIZIZ(sbLIZ));
                    }
                    if (C13G5.LIZ() && (appCompatTextViewGZ = gZ()) != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append((char) 8234);
                        sbLIZ2.append(minisRechargeSheetParamsXY.amount);
                        sbLIZ2.append((char) 8236);
                        appCompatTextViewGZ.setText(02y4.LIZIZ(sbLIZ2));
                    }
                } else {
                    AppCompatTextView appCompatTextViewVY2 = VY();
                    if (appCompatTextViewVY2 != null) {
                        String string = getString(2131863406);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append((char) 8234);
                        sbLIZ3.append(minisRechargeSheetParamsXY.symbol);
                        sbLIZ3.append(minisRechargeSheetParamsXY.webPrice);
                        sbLIZ3.append((char) 8236);
                        appCompatTextViewVY2.setText(00fM.k4(string, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ3)}, 1)));
                    }
                    if (C13G5.LIZ() && (appCompatTextViewGZ2 = gZ()) != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append((char) 8234);
                        sbLIZ4.append(minisRechargeSheetParamsXY.symbol);
                        sbLIZ4.append(minisRechargeSheetParamsXY.webPrice);
                        sbLIZ4.append((char) 8236);
                        appCompatTextViewGZ2.setText(02y4.LIZIZ(sbLIZ4));
                    }
                }
            }
            boolean z = c13n9 == C13N9.WEB;
            TuxTextView tuxTextViewJZ = jZ();
            if (tuxTextViewJZ != null) {
                00fM.LLLLLZIL(tuxTextViewJZ, (!z || minisRechargeSheetParamsXY.webPriceDiscountAmount.length() <= 0) ? 8 : 0);
            }
            TuxTextView tuxTextViewIZ = iZ();
            if (tuxTextViewIZ != null) {
                00fM.LLLLLZIL(tuxTextViewIZ, (!z || minisRechargeSheetParamsXY.webPriceDiscountRate.length() <= 0) ? 8 : 0);
            }
        }
    }
}
