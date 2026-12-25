package Y;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04Ct;
import X.05XK;
import X.063X;
import X.063x;
import X.075n;
import X.0DOC;
import X.0DOm;
import X.0DmX;
import X.1NGq;
import X.1Rr6;
import X.1TJu;
import X.1TJy;
import X.1c3g;
import X.C02zH;
import X.C031L;
import X.C035H;
import X.C03SI;
import X.C047M;
import X.C130240n2l;
import X.C14MV;
import X.C14MX;
import X.C153603j7;
import X.C153D;
import X.C15AS;
import X.C1651814Lv;
import X.C170703ls;
import X.C433907zr;
import X.C4377081d;
import X.InterfaceC1712714ds;
import X.InterfaceC1713714e2;
import X.InterfaceC333607ha;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.AdFreeSubscriptionFragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryPickerViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel;
import com.ss.android.ugc.aweme.profilerec.ui.ProfileRecFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.tts.oecverify.BdTuring;
import java.text.DateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObserverS163S0200000_29_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS163S0200000_29_I1(X.InterfaceC1713714e2 r2, com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 13 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS163S0200000_29_I1.<init>(X.14e2, com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment, int):void");
    }

    public AObserverS163S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$0(Y.AObserverS163S0200000_29_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS163S0200000_29_I1.onChanged$0(Y.AObserverS163S0200000_29_I1, java.lang.Object):void");
    }

    public static final void onChanged$1(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        List benefits;
        BenefitsResponse benefitsResponse = (BenefitsResponse) obj;
        if (benefitsResponse == null || (benefits = benefitsResponse.getBenefits()) == null || benefits.isEmpty()) {
            return;
        }
        ViewGroup viewGroup = ((AdFreeSubscriptionFragment) aObserverS163S0200000_29_I1.l0).LLJLIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = ((AdFreeSubscriptionFragment) aObserverS163S0200000_29_I1.l0).LLJLIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        List<BenefitInfo> benefits2 = benefitsResponse.getBenefits();
        if (benefits2 != null) {
            Context context = (Context) aObserverS163S0200000_29_I1.l1;
            AdFreeSubscriptionFragment adFreeSubscriptionFragment = (AdFreeSubscriptionFragment) aObserverS163S0200000_29_I1.l0;
            for (BenefitInfo benefitInfo : benefits2) {
                C035H c035h = new C035H(context, null, 6);
                c035h.setTitle(benefitInfo.title);
                C153D c153d = new C153D(context, null);
                c153d.LJIILJJIL(benefitInfo.subtitle);
                c153d.LJIILL(new ACListenerS88S0200000_29_I1(adFreeSubscriptionFragment, benefitInfo, 1));
                c035h.setAccessory(c153d);
                Integer numLIZJ = 04Ct.LIZJ(2131100590, c035h.getContext());
                c035h.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                C130240n2l.LIZ(c035h, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null, 30);
                ViewGroup viewGroup3 = adFreeSubscriptionFragment.LLJLIL;
                if (viewGroup3 != null) {
                    viewGroup3.addView(c035h);
                }
            }
        }
    }

    public static final void onChanged$10(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        C14MX.LIZ(iPNSChangeRegionService != null ? iPNSChangeRegionService.getStoreRegion() : null);
        C14MV c14mv = C14MV.LIZ;
        Fragment fragment = (Fragment) aObserverS163S0200000_29_I1.l0;
        TuxTextView tuxTextView = (TuxTextView) aObserverS163S0200000_29_I1.l1;
        c14mv.getClass();
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
        if (!C4377081d.LIZ() || iPNSConsentConfigServiceLJIIJ == null) {
            C14MV.LIZIZ(fragment, tuxTextView);
        } else {
            IPNSChangeRegionService iPNSChangeRegionService2 = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
            iPNSConsentConfigServiceLJIIJ.LIZ(iPNSChangeRegionService2 != null ? iPNSChangeRegionService2.getStoreRegion() : null, new AwS370S0200000_29_I1(fragment, tuxTextView, 85));
        }
    }

    public static final void onChanged$11(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        ((Function1) aObserverS163S0200000_29_I1.l0).invoke(obj);
        NUJComponentFragment nUJComponentFragment = (NUJComponentFragment) aObserverS163S0200000_29_I1.l1;
        nUJComponentFragment.getClass();
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(nUJComponentFragment, 97);
        if (nUJComponentFragment.getActivity() != null) {
            aRunnableS78S0100000_29_I1.run();
        } else {
            nUJComponentFragment.LLJJIJI.add(aRunnableS78S0100000_29_I1);
        }
    }

    public static final void onChanged$12(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getSecond()).booleanValue()) {
            Object first = pair.getFirst();
            if (first != null) {
                ((1TJy) aObserverS163S0200000_29_I1.l0).LLJJIJIIJIL.add(first);
            }
        } else {
            Set set = ((1TJy) aObserverS163S0200000_29_I1.l0).LLJJIJIIJIL;
            C170703ls.LIZ(set).remove(pair.getFirst());
        }
        1TJy r1 = (1TJy) aObserverS163S0200000_29_I1.l0;
        if (r1.LLLF) {
            if (!r1.LLJJIJIIJIL.isEmpty()) {
                ((1TJy) aObserverS163S0200000_29_I1.l0).getButtonConfirmFromXml().setEnabled(true);
                return;
            }
            ((1TJy) aObserverS163S0200000_29_I1.l0).getButtonConfirmFromXml().setEnabled(false);
            05XK r12 = new 05XK((02LM) aObserverS163S0200000_29_I1.l1);
            r12.LJIIJJI(2131834715);
            r12.LJIILIIL();
        }
    }

    public static final void onChanged$13(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            InterfaceC1713714e2 interfaceC1713714e2 = (InterfaceC1713714e2) aObserverS163S0200000_29_I1.l0;
            PNSAgeGateContainerFragment pNSAgeGateContainerFragment = (PNSAgeGateContainerFragment) aObserverS163S0200000_29_I1.l1;
            int iIntValue = num.intValue();
            interfaceC1713714e2.yh(pNSAgeGateContainerFragment.requireContext().getResources().getQuantityString(2131755096, iIntValue, Integer.valueOf(iIntValue)));
        }
    }

    public static final void onChanged$14(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        int i;
        1Rr6 r0;
        Date date;
        Date date2 = (Date) obj;
        PNSBaseAgeGateViewModel pNSBaseAgeGateViewModelOY = ((PNSAgeGateContainerFragment) aObserverS163S0200000_29_I1.l0).OY();
        pNSBaseAgeGateViewModelOY.getClass();
        Calendar calendar = Calendar.getInstance();
        InterfaceC1712714ds interfaceC1712714ds = pNSBaseAgeGateViewModelOY.LLJJIJIIJIL;
        if (interfaceC1712714ds != null && (r0 = interfaceC1712714ds.LJII()) != null && (date = r0.defaultDate) != null) {
            calendar.setTime(date);
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(date2);
        if (calendar.get(2) != calendar2.get(2) || calendar.get(5) != calendar2.get(5)) {
            pNSBaseAgeGateViewModelOY.LLLIIIL = false;
        }
        if (pNSBaseAgeGateViewModelOY.LLLFZ == 0) {
            pNSBaseAgeGateViewModelOY.LLLFZ = System.currentTimeMillis();
        }
        pNSBaseAgeGateViewModelOY.LLLFF = date2;
        pNSBaseAgeGateViewModelOY.LLLFFI = null;
        MutableLiveData<Integer> mutableLiveData = pNSBaseAgeGateViewModelOY.LLL;
        Calendar calendar3 = Calendar.getInstance();
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        if (date2 == null) {
            i = -1;
        } else {
            gregorianCalendar.setTime(date2);
            i = calendar3.get(1) - gregorianCalendar.get(1);
            if (calendar3.get(2) != gregorianCalendar.get(2) ? calendar3.get(2) < gregorianCalendar.get(2) : calendar3.get(5) < gregorianCalendar.get(5)) {
                i--;
            }
        }
        mutableLiveData.postValue(Integer.valueOf(i));
        MutableLiveData<String> mutableLiveData2 = pNSBaseAgeGateViewModelOY.LLJZIJLIL;
        Date date3 = pNSBaseAgeGateViewModelOY.LLLFF;
        String str = date3 != null ? pNSBaseAgeGateViewModelOY.LLJJLIIIJLLLLLLLZ.format(date3) : null;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        mutableLiveData2.postValue(str);
        pNSBaseAgeGateViewModelOY.LLJLLL.postValue(Boolean.TRUE);
        InterfaceC1713714e2 interfaceC1713714e2 = (InterfaceC1713714e2) aObserverS163S0200000_29_I1.l1;
        String str3 = ((DateFormat) ((PNSAgeGateContainerFragment) aObserverS163S0200000_29_I1.l0).LLJJJJLIIL.getValue()).format(date2);
        if (str3 != null) {
            str2 = str3;
        }
        interfaceC1713714e2.jh(str2);
    }

    public static final void onChanged$15(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        IAutoLoginService iAutoLoginService = (IAutoLoginService) aObserverS163S0200000_29_I1.l0;
        iAutoLoginService.handleLoadingDialogForAutoLogin((0DmX) obj, new AwS370S0200000_29_I1(iAutoLoginService, (LoginMethodListFragment) aObserverS163S0200000_29_I1.l1, 151));
    }

    public static final void onChanged$16(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getSecond()).booleanValue()) {
            Object first = pair.getFirst();
            if (first != null) {
                ((1TJu) aObserverS163S0200000_29_I1.l0).LLJLILLLLZIIL.add(first);
            }
        } else {
            Set set = ((1TJu) aObserverS163S0200000_29_I1.l0).LLJLILLLLZIIL;
            C170703ls.LIZ(set).remove(pair.getFirst());
        }
        1TJu r1 = (1TJu) aObserverS163S0200000_29_I1.l0;
        if (r1.LLLIL) {
            if (!r1.LLJLILLLLZIIL.isEmpty()) {
                ((1TJu) aObserverS163S0200000_29_I1.l0).getButtonConfirmFromXml().setEnabled(true);
                return;
            }
            ((1TJu) aObserverS163S0200000_29_I1.l0).getButtonConfirmFromXml().setEnabled(false);
            05XK r12 = new 05XK((02LM) aObserverS163S0200000_29_I1.l1);
            r12.LJIIJJI(2131834715);
            r12.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e4 A[PHI: r7
  0x00e4: PHI (r7v13 java.lang.String) = (r7v10 java.lang.String), (r7v14 java.lang.String) binds: [B:65:0x012f, B:51:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0132 A[PHI: r7
  0x0132: PHI (r7v11 java.lang.String) = (r7v10 java.lang.String), (r7v13 java.lang.String), (r7v13 java.lang.String) binds: [B:65:0x012f, B:53:0x00e6, B:55:0x00ec] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$17(Y.AObserverS163S0200000_29_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS163S0200000_29_I1.onChanged$17(Y.AObserverS163S0200000_29_I1, java.lang.Object):void");
    }

    public static final void onChanged$18(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        if (obj != 0DmX.IN_PROGRESS) {
            ((LiveData) aObserverS163S0200000_29_I1.l0).removeObserver(aObserverS163S0200000_29_I1);
            if (C153603j7.LJFF().isLogin()) {
                return;
            }
            ((Function0) aObserverS163S0200000_29_I1.l1).invoke();
        }
    }

    public static final void onChanged$2(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        ((1NGq) aObserverS163S0200000_29_I1.l0).LJI((C031L) aObserverS163S0200000_29_I1.l1);
    }

    public static final void onChanged$3(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        ((1NGq) aObserverS163S0200000_29_I1.l0).LJI((C031L) aObserverS163S0200000_29_I1.l1);
    }

    public static final void onChanged$4(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        C14MX.LIZ(iPNSChangeRegionService != null ? iPNSChangeRegionService.getStoreRegion() : null);
        SignUpOrLoginActivity signUpOrLoginActivity = (SignUpOrLoginActivity) aObserverS163S0200000_29_I1.l0;
        TuxTextView tuxTextView = (TuxTextView) aObserverS163S0200000_29_I1.l1;
        signUpOrLoginActivity.getClass();
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
        if (!C4377081d.LIZ() || iPNSConsentConfigServiceLJIIJ == null) {
            signUpOrLoginActivity.LLZLLLL(tuxTextView);
        } else {
            IPNSChangeRegionService iPNSChangeRegionService2 = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
            iPNSConsentConfigServiceLJIIJ.LIZ(iPNSChangeRegionService2 != null ? iPNSChangeRegionService2.getStoreRegion() : null, new AwS370S0200000_29_I1(signUpOrLoginActivity, tuxTextView, 29));
        }
    }

    public static final void onChanged$5(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        1c3g r2 = (1c3g) obj;
        if (r2 != null) {
            ((C1651814Lv) aObserverS163S0200000_29_I1.l0).LLJJIJI.setCountry(r2);
            MusCountryPickerViewModel musCountryPickerViewModel = (MusCountryPickerViewModel) aObserverS163S0200000_29_I1.l1;
            musCountryPickerViewModel.LL.remove("mus_country_picker_country");
            musCountryPickerViewModel.LLJJIJI.setValue((Object) null);
        }
    }

    public static final void onChanged$6(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        List listLLIIL = C03SI.LLIIL(((Map) obj).values());
        075n r4 = (075n) aObserverS163S0200000_29_I1.l0;
        for (Object obj2 : listLLIIL) {
            C433907zr c433907zr = (C433907zr) obj2;
            if (r4 == c433907zr.LIZ && Intrinsics.LJI(c433907zr.LIZIZ.showConfig.shouldShow, Boolean.TRUE)) {
                if (obj2 != null) {
                    ((Observer) aObserverS163S0200000_29_I1.l1).onChanged(obj2);
                    return;
                }
                return;
            }
        }
    }

    public static final void onChanged$7(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        Object next;
        List listLLIIL = C03SI.LLIIL(((Map) obj).values());
        075n r3 = (075n) aObserverS163S0200000_29_I1.l0;
        Iterator it = listLLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (r3 == ((C433907zr) next).LIZ) {
                    break;
                }
            }
        }
        C433907zr c433907zr = (C433907zr) next;
        if (c433907zr != null) {
            ((Observer) aObserverS163S0200000_29_I1.l1).onChanged(c433907zr.LIZIZ);
        }
    }

    public static final void onChanged$8(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        C15AS c15as = (C15AS) obj;
        if (((ProfileRecFragment) aObserverS163S0200000_29_I1.l0).isAdded()) {
            InterfaceC333607ha interfaceC333607ha = (InterfaceC333607ha) ((C02zH) aObserverS163S0200000_29_I1.l1).getValue();
            if (interfaceC333607ha != null) {
                interfaceC333607ha.KQ(c15as.LIZ, "fyp_profile_popup", AFwS261S0000000_29_I1.get$arr$(12));
            }
            Function2<? super Boolean, ? super Boolean, Unit> function2 = ((ProfileRecFragment) aObserverS163S0200000_29_I1.l0).LL;
            if (function2 != null) {
                function2.invoke(Boolean.valueOf(c15as.LIZIZ), null);
            }
        }
    }

    public static final void onChanged$9(AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObserverS163S0200000_29_I1.l0;
        AtomicBoolean atomicBoolean = (AtomicBoolean) aObserverS163S0200000_29_I1.l1;
        0DOm r7 = (0DOC) obj;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        if (r7 instanceof 0DOm) {
            i18nSettingManageMyAccountActivity.LLJJJJLIIL = r7.LJ;
        }
        i18nSettingManageMyAccountActivity.LLJJLIIIJLLLLLLLZ.LJIIIIZZ(((0DOC) r7).LIZIZ.name);
        i18nSettingManageMyAccountActivity.LLJJLIIIJLLLLLLLZ.LJFF(((0DOC) r7).LIZ);
        if (((0DOC) r7).LIZ && atomicBoolean.compareAndSet(false, true)) {
            063X r4 = new 063X();
            r4.LIZLLL(System.currentTimeMillis() - i18nSettingManageMyAccountActivity.LLJJL, "delay");
            r4.LJI("enter_from", "settings_page", 063x.LIZ);
            C047M.LJIIZILJ("account_region_status_show", r4.LIZ);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
        }
    }
}
