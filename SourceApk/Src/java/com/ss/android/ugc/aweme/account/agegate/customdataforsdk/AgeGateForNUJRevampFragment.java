package com.ss.android.ugc.aweme.account.agegate.customdataforsdk;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030C;
import X.031L;
import X.047M;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.04wZ;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0FJZ;
import X.0lsr;
import X.0nIs;
import X.14eT;
import X.150k;
import X.153j;
import X.15K1;
import X.1b28;
import X.C0JyW;
import X.C0K7L;
import X.C0K9B;
import X.C0KGJ;
import X.C1Rr6;
import X.C1RrL;
import X.C1RrM;
import X.C1RrO;
import X.C1RrP;
import X.C53400Jyl;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.agegate.RegistrationAgeGateServiceImpl;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AgeGateForNUJRevampFragment extends TTKRegistrationBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2LyQ4LGEwPTHELIOSY4JiI3KTEtLyAhOyEnZw40LQItPSoVJzcCHAUBLTMtJD8VOiQrJCo9PA==";
    public 1b28 LLLIILIL;
    public ImageView LLLIL;
    public Long LLLILZ;
    public boolean LLLILZJ;
    public final Map<String, String> LLLILZLLLI = new LinkedHashMap(RegistrationAgeGateServiceImpl.LIZJ);
    public final Calendar LLLIZZ = Calendar.getInstance();
    public final Calendar LLLJ = Calendar.getInstance();
    public final 02zH LLLJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(33));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 81));

    private final int qZ() {
        return ((Number) this.LLLJL.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void BZ(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void DZ(String str, List<PNSHyperlink> list) {
        XY().setText(str);
        00fM.LLLLLZIL(XY(), 0);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void EZ(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        1b28 r2 = r00();
        if (r2 != null) {
            r2.setCurrentTime(calendar.getTimeInMillis());
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void FZ(String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void GR(boolean z) {
        mZ().setLoading(z);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void HZ(String str) {
        EditText editText;
        150k r0 = dZ();
        if (r0 == null || (editText = r0.getEditText()) == null) {
            return;
        }
        editText.setHint(str);
        editText.setInputType(0);
        editText.setTypeface(Typeface.DEFAULT);
        editText.setEnabled(true);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void IZ(Date date) {
        this.LLLIZZ.setTime(date);
        1b28 r4 = r00();
        if (r4 != null) {
            r4.LJ(this.LLLIZZ.getTimeInMillis(), this.LLLJ.getTimeInMillis());
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void MZ(String str) {
        031L r2 = mZ();
        if (r2 != null) {
            if (str == null) {
                str = 030C.LIZ().getString(2131840850);
            }
            r2.setText(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void NZ(String str) {
        ZY().setText(str);
        00fM.LLLLLZIL(ZY(), 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void OY(PNSErrorModel pNSErrorModel) throws 09uT {
        Integer num = pNSErrorModel.errorType;
        if (num != null) {
            int iIntValue = num.intValue();
            C1RrM.Companion.getClass();
            int i = C1RrP.LIZ[C1RrO.LIZ(iIntValue).ordinal()];
            if (i == 1) {
                String str = pNSErrorModel.errorMessage;
                TuxTextView tuxTextViewIZ = iZ();
                if (tuxTextViewIZ != null) {
                    tuxTextViewIZ.setText(str);
                    00fM.LLLLLZIL(tuxTextViewIZ, 0);
                }
                TTKRegistrationBaseFragment.XZ(iZ());
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                k00(pNSErrorModel.errorMessage);
            } else {
                String str2 = pNSErrorModel.errorMessage;
                TuxTextView tuxTextViewIZ2 = iZ();
                if (tuxTextViewIZ2 != null) {
                    tuxTextViewIZ2.setText(str2);
                    00fM.LLLLLZIL(tuxTextViewIZ2, 0);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void QZ(Date date) {
        this.LLLJ.setTime(date);
        1b28 r4 = r00();
        if (r4 != null) {
            r4.LJ(this.LLLIZZ.getTimeInMillis(), this.LLLJ.getTimeInMillis());
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final 0FJZ SY(PNSNavButton pNSNavButton) {
        if (pNSNavButton == null) {
            return new C0K9B();
        }
        if (pNSNavButton.type != C1RrL.TEXT) {
            return super.SY(pNSNavButton);
        }
        C0K7L c0k7l = new C0K7L();
        String str = pNSNavButton.content;
        if (str == null) {
            str = "";
        }
        c0k7l.LIZJ = str;
        c0k7l.LJFF = true;
        c0k7l.LJ = true;
        c0k7l.LIZLLL = C0KGJ.PRIMARY;
        c0k7l.LIZ(new AwS530S0100000_40_I1(this, 82));
        return c0k7l;
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void VZ(C1Rr6 c1Rr6) {
        String str;
        String str2;
        List<PNSHyperlink> list;
        String str3 = c1Rr6 != null ? c1Rr6.title : null;
        if (str3 == null || c0.LJJJJJ(str3)) {
            00fM.LLLLLZIL(ZY(), 8);
        } else {
            NZ(c1Rr6 != null ? c1Rr6.title : null);
        }
        if (c1Rr6 == null || (str = c1Rr6.contentDesc) == null || c0.LJJJJJ(str)) {
            00fM.LLLLLZIL(XY(), 8);
        } else {
            if (c1Rr6 != null) {
                str2 = c1Rr6.contentDesc;
                list = c1Rr6.hyperLinks;
            } else {
                str2 = null;
                list = null;
            }
            DZ(str2, list);
        }
        MZ(c1Rr6 != null ? c1Rr6.nextBtnText : null);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void WZ() {
        150k r1 = dZ();
        if (r1 != null) {
            r1.setText(getString(2131825639));
        }
        031L r2 = mZ();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 47));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void jh(String str) {
        150k r0;
        if (str == null || (r0 = dZ()) == null) {
            return;
        }
        r0.setText(str);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void kO(C1Rr6 c1Rr6) {
        if (c1Rr6 == null) {
            return;
        }
        VZ(c1Rr6);
        JZ(c1Rr6.header, c1Rr6.navButtons);
        HZ(c1Rr6.inputPlaceHolder);
        Date date = c1Rr6.defaultDate;
        if (date == null) {
            date = new Date();
        }
        EZ(date);
        Date date2 = c1Rr6.upperBound;
        if (date2 == null) {
            date2 = new Date();
        }
        QZ(date2);
        uZ().setText(030C.LIZ().getString(2131850953));
    }

    public final void o00() {
        Object parent;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(80));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(120));
        int i = iLIZJ * 2;
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(48)) + i;
        int i2 = i + iLIZJ2;
        int iLIZ = 0nIs.LIZ(jZ());
        int iLIZ2 = 0nIs.LIZ(ZY());
        int iLIZ3 = 0nIs.LIZ(r00());
        TuxTextView tuxTextViewXY = XY();
        int iLIZ4 = iLIZ - (((iLIZ2 + iLIZ3) + ((tuxTextViewXY == null || (parent = tuxTextViewXY.getParent()) == null) ? 0 : 0nIs.LIZ((View) parent))) + 0nIs.LIZ(mZ()));
        View viewFindViewById = this.LLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362742) : null;
            this.LLLIL = (ImageView) viewFindViewById;
        }
        ImageView imageView = (ImageView) viewFindViewById;
        if (imageView != null) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) imageView.getLayoutParams();
            if (iLIZ4 < iLIZJ4) {
                00fM.LJLLLL(4, imageView);
                return;
            }
            if (iLIZ4 < i2) {
                int i3 = iLIZ4 - i;
                layoutParams.weight = 0.0f;
                layoutParams.height = i3;
                layoutParams.width = (i3 / 2) * 3;
                00fM.a6(imageView, layoutParams);
                05Ch.LJIIIZ(imageView, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), false, 21);
                00fM.LJLLLL(0, imageView);
                return;
            }
            layoutParams.weight = 0.0f;
            layoutParams.height = iLIZJ2;
            layoutParams.width = iLIZJ3;
            00fM.a6(imageView, layoutParams);
            int i4 = (iLIZ4 - iLIZJ2) / 2;
            05Ch.LJIIIZ(imageView, (Integer) null, Integer.valueOf(i4), (Integer) null, Integer.valueOf(i4), false, 21);
            00fM.LJLLLL(0, imageView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r4, android.view.ViewGroup r5, android.os.Bundle r6) {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            r2 = 0
            if (r0 == 0) goto L34
            boolean r1 = X.05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L34
        Le:
            if (r0 == 0) goto L29
            android.content.Context r1 = r4.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r1.setTheme(r0)
        L1a:
            r0 = 2131558945(0x7f0d0221, float:1.874322E38)
            android.view.View r2 = X.00fM.xe(r0, r4, r5, r2)
            int r0 = r3.qZ()
            com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment.MY(r0, r2)
            goto L36
        L29:
            android.content.Context r1 = r4.getContext()
            r0 = 2131886950(0x7f120366, float:1.9408493E38)
            r1.setTheme(r0)
            goto L1a
        L34:
            r0 = 0
            goto Le
        L36:
            androidx.lifecycle.LifecycleOwner r0 = r3.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L5c
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r2, r0)     // Catch: java.lang.Throwable -> L5c
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r2, r3)     // Catch: java.lang.Throwable -> L5c
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r2.setTag(r0, r3)     // Catch: java.lang.Throwable -> L5c
            X.02LM r1 = r3.getActivity()     // Catch: java.lang.Throwable -> L5c
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L59
            X.02nn r1 = (X.02nn) r1     // Catch: java.lang.Throwable -> L5c
        L50:
            X.05w0.LIZ(r1)     // Catch: java.lang.Throwable -> L5c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5c
            goto L5b
        L59:
            r1 = 0
            goto L50
        L5b:
            return r2
        L5c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.agegate.customdataforsdk.AgeGateForNUJRevampFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onPause() {
        super.onPause();
        if (qZ() == AgeGateSdkRegistrationFlow.SIGN_UP.getFlow() || this.LLLIIIIL) {
            return;
        }
        14eT.LIZJ("background");
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onStop() {
        super.onStop();
        02LM activity = getActivity();
        if (activity != null) {
            KeyboardUtils.LJ(16, activity, 240);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IPNSDeviceConsentService iPNSDeviceConsentService;
        Bundle arguments = getArguments();
        if (Intrinsics.LJI(arguments != null ? arguments.getString("platform") : null, "google_onetap")) {
            RegistrationAgeGateServiceImpl.LIZIZ.invoke(VY());
        }
        if (qZ() == AgeGateSdkRegistrationFlow.NEW_COMPONENT.getFlow()) {
            04wZ.LIZIZ.LJJIIJ(getActivity(), "age_gate");
        } else if (qZ() == AgeGateSdkRegistrationFlow.LOGIN_CONSENT.getFlow()) {
            04wZ.LIZIZ.LJJIIJ(getActivity(), "login_and_consent_age_gate");
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && arguments2.getBoolean("need_show_gsma_text")) {
            063X r6 = new 063X();
            Bundle arguments3 = getArguments();
            String string = arguments3 != null ? arguments3.getString("enter_from") : null;
            063z r2 = 063x.LIZ;
            r6.LJI("enter_from", string, r2);
            Bundle arguments4 = getArguments();
            r6.LJI("enter_method", arguments4 != null ? arguments4.getString("enter_method") : null, r2);
            r6.LJI("age_gate", "delay", r2);
            047M.LJIIZILJ("show_gsma_signup_banner", r6.LIZ);
            View viewFindViewById = view.findViewById(2131375059);
            02LM activity = getActivity();
            if (activity != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
                viewFindViewById.setBackground(04Ct.LJ(2131100624, activity));
            }
        }
        WZ();
        Calendar calendar = Calendar.getInstance();
        Date date = (Date) xZ().LL.getValue();
        if (date != null) {
            calendar.setTime(date);
            1b28 r22 = r00();
            if (r22 != null) {
                r22.setCurrentTime(calendar.getTimeInMillis());
            }
        }
        int i = calendar.get(1);
        this.LLLIZZ.set(i - 120, 0, 1);
        long timeInMillis = this.LLLIZZ.getTimeInMillis();
        this.LLLJ.set(i - 1, 11, 31);
        long timeInMillis2 = this.LLLJ.getTimeInMillis();
        1b28 r62 = r00();
        if (r62 != null) {
            r62.setPickerVariant(0);
            r62.LJ(timeInMillis, timeInMillis2);
            r62.setCurrentTime(calendar.getTimeInMillis());
            r62.setOnTimePickedListener(new AwS561S0100000_40_I1(this, 935));
        }
        if (qZ() != AgeGateSdkRegistrationFlow.SIGN_UP.getFlow()) {
            int i2 = ((Keva) this.LLLJIL.getValue()).getInt("times_shown", 0) + 1;
            ((Keva) this.LLLJIL.getValue()).storeInt("times_shown", i2);
            this.LLLILZLLLI.put("times_of_appearance", String.valueOf(i2));
        }
        this.LLLILZLLLI.put("ui_type", "nuj_revamp");
        String str = (String) ((LinkedHashMap) this.LLLILZLLLI).get("registration_flow");
        if (str == null) {
            str = "";
        }
        0lsr.LIZ(str, "revamp");
        063X r1 = new 063X();
        r1.LJIIIIZZ(this.LLLILZLLLI);
        C53400Jyl.LIZ.getClass();
        C0JyW.LIZ(r1);
        047M.LJIIZILJ("age_gate_registration_show", r1.LIZ);
        153j.LIZ(view, jZ(), ZY(), (View) null);
        if (!15K1.LIZ()) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            String storeRegionUpperCase = iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null;
            IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
            boolean z = iPNSDeviceConsentService2 != null && iPNSDeviceConsentService2.LIZ();
            IPNSDeviceConsentService iPNSDeviceConsentService3 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
            boolean z2 = iPNSDeviceConsentService3 != null && iPNSDeviceConsentService3.LJ((Map) null);
            if (Intrinsics.LJI(storeRegionUpperCase, "HU") && z && !z2 && (iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null)) != null) {
                iPNSDeviceConsentService.LJIIJJI(true);
            }
        }
        Context context = getContext();
        if (context != null) {
            int iLJ = 04Ac.LJ(context);
            if (04Ac.LJIIIIZZ(context) <= 05Bb.LIZJ(04BV.LIZIZ(360)) && iLJ <= 05Bb.LIZJ(04BV.LIZIZ(640))) {
                TuxTextView tuxTextViewZY = ZY();
                if (tuxTextViewZY != null) {
                    tuxTextViewZY.LJJJLZIJ(24.0f);
                    05Ch.LJIIIZ(tuxTextViewZY, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, false, 29);
                }
                TuxTextView tuxTextViewXY = XY();
                if (tuxTextViewXY != null) {
                    tuxTextViewXY.setTuxFont(71);
                    tuxTextViewXY.LJJJLZIJ(12.0f);
                }
                1b28 r63 = r00();
                if (r63 != null) {
                    05Ch.LJIIIZ(r63, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), false, 23);
                }
                TuxTextView tuxTextViewZY2 = ZY();
                if (tuxTextViewZY2 != null) {
                    05Ch.LJIIIZ(tuxTextViewZY2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
                }
                TuxTextView tuxTextViewIZ = iZ();
                if (tuxTextViewIZ != null) {
                    05Ch.LJIIIZ(tuxTextViewIZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
                }
                TuxTextView tuxTextViewUZ = uZ();
                if (tuxTextViewUZ != null) {
                    05Ch.LJIIIZ(tuxTextViewUZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
                }
            }
        }
        View view2 = this.LLLIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131362742) : null;
            this.LLLIL = (ImageView) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        ImageView imageView = (ImageView) view2;
        if (imageView != null) {
            00fM.LJLLLL(4, imageView);
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 7));
        } else if (isAdded()) {
            o00();
        }
        NY();
    }

    public final 1b28 r00() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402946) : null;
            this.LLLIILIL = (1b28) viewFindViewById;
        }
        return (1b28) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void xO(boolean z) {
        mZ().setEnabled(z);
        if (z) {
            00fM.LLLLLZIL(iZ(), 8);
            00fM.LLLLLZIL(uZ(), 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void yh(String str) {
    }
}
