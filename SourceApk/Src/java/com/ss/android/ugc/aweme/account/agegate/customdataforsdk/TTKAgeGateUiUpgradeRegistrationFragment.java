package com.ss.android.ugc.aweme.account.agegate.customdataforsdk;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.031L;
import X.047M;
import X.04Ct;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0961;
import X.09SS;
import X.09uT;
import X.0BWm;
import X.0FJZ;
import X.14dg;
import X.14eT;
import X.150k;
import X.153j;
import X.15K1;
import X.C0JyW;
import X.C1Rr6;
import X.C1RrH;
import X.C1RrM;
import X.C1RrN;
import X.C1RrO;
import X.C1RrQ;
import X.C53400Jyl;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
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
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class TTKAgeGateUiUpgradeRegistrationFragment extends TTKRegistrationBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2LyQ4LGEwPTY4JiI3KTHELIOSEtLyAhOyEnZxsHAwQrLAgyPCAZIBojLzctLSoBLSIlOjshKTElJiEVOiQrJCo9PA==";
    public final Map<String, String> LLLIILIL = new LinkedHashMap(RegistrationAgeGateServiceImpl.LIZJ);
    public final 02zH LLLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(34));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 84));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 83));

    private final void d00(String str, boolean z) {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362743) : null;
            this.LLJLILLLLZIIL = (TuxIconView) viewFindViewById;
        }
        ImageView imageView = (ImageView) viewFindViewById;
        Integer numLIZJ = 04Ct.LIZJ(2131102778, requireContext());
        imageView.setColorFilter(numLIZJ != null ? numLIZJ.intValue() : 0, PorterDuff.Mode.SRC_IN);
        00fM.LJLLLLLL(0, pZ());
        iZ().setText(str);
        if (z) {
            TTKRegistrationBaseFragment.XZ(pZ());
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void BZ(boolean z) {
        TuxTextView tuxTextViewKZ = kZ();
        if (tuxTextViewKZ != null) {
            00fM.LLLLLZIL(tuxTextViewKZ, z ? 0 : 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void DZ(String str, List<PNSHyperlink> list) {
        XY().setText(str);
        00fM.LLLLLZIL(XY(), 0);
        TuxTextView tuxTextViewXY = XY();
        Integer numLIZJ = 04Ct.LIZJ(2131100665, requireContext());
        tuxTextViewXY.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        TuxTextView tuxTextViewXY2 = XY();
        Integer numLIZJ2 = 04Ct.LIZJ(2131099665, requireContext());
        tuxTextViewXY2.setHighlightColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        if (list == null || list.isEmpty()) {
            return;
        }
        XY().setText(b00(XY().getText().toString(), list));
        XY().setMovementMethod(LinkMovementMethod.getInstance());
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void EZ(Date date) {
        bZ().LIZJ(date);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void FZ(String str) {
        if (str == null) {
            Context context = getContext();
            0961 r1 = 09SS.LJ((context == null || !05o5.LIZIZ(context)) ? 2130970888 : 2130970889);
            r1.LJJIFFI(gZ());
            00fM.c3(r1);
            return;
        }
        if (c0.LJJJJJ(str)) {
            00fM.LLF(8, gZ());
        } else if (true ^ c0.LJJJJJ(str)) {
            0961 r12 = 09SS.LJFF(UriProtector.parse(str));
            r12.LJJIFFI(gZ());
            00fM.c3(r12);
            00fM.LLF(0, gZ());
        }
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
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        bZ().setLowerBoundDate(calendar);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void JZ(String str, List list) {
        PNSNavButton pNSNavButton;
        PNSNavButton pNSNavButton2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            PNSNavButton pNSNavButton3 = null;
            while (it.hasNext()) {
                PNSNavButton pNSNavButton4 = (PNSNavButton) it.next();
                C1RrN c1RrN = pNSNavButton4.position;
                if (c1RrN == C1RrN.LEFT) {
                    pNSNavButton3 = pNSNavButton4;
                } else if (c1RrN == C1RrN.RIGHT) {
                    pNSNavButton2 = pNSNavButton4;
                }
            }
            pNSNavButton = pNSNavButton2;
            pNSNavButton2 = pNSNavButton3;
        } else {
            pNSNavButton = null;
        }
        00fM.LLLLZ(nZ(), 0);
        TuxNavBar tuxNavBarNZ = nZ();
        0BWm r3 = new 0BWm();
        r3.LJ(new 0FJZ[]{SY(pNSNavButton2)});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = "";
        r3.LIZJ = c55250K5o;
        r3.LIZIZ(new 0FJZ[]{SY(pNSNavButton)});
        r3.LIZLLL = false;
        tuxNavBarNZ.setNavActions(r3);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void MZ(String str) {
        031L r2 = mZ();
        if (r2 != null) {
            r2.setText(030C.LIZ().getString(2131840314));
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
            int i = C1RrQ.LIZ[C1RrO.LIZ(iIntValue).ordinal()];
            if (i == 1) {
                d00(pNSErrorModel.errorMessage, true);
            } else if (i == 2) {
                d00(pNSErrorModel.errorMessage, false);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                k00(pNSErrorModel.errorMessage);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void QZ(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        bZ().setUpperBoundDate(calendar);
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
        031L r2 = mZ();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 53));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final LiveData<14dg> df() {
        return xZ().LLJJJ;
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
        FZ(c1Rr6.imageUrl);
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
        Date date3 = c1Rr6.lowerBound;
        if (date3 != null) {
            IZ(date3);
        }
        BZ(c1Rr6.indicatorType == C1RrH.DISPLAY);
        uZ().setText(030C.LIZ().getString(2131850953));
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559057, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onDestroy() {
        super.onDestroy();
        063X r3 = new 063X();
        r3.LJIIIIZZ(this.LLLIILIL);
        r3.LJI("default_format", 14eT.LIZIZ(), 063x.LIZ);
        r3.LIZJ(0, "day");
        r3.LIZJ(0, "month");
        r3.LIZJ(0, "year");
        r3.LIZJ(Math.max(0, Math.max(0, 0)), "selected_cnt");
        r3.LIZJ(this.LLLIIIIL ? 1 : 0, "is_submit");
        047M.LJIIZILJ("age_scroll_result", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onPause() {
        super.onPause();
        if (((Number) this.LLLILZ.getValue()).intValue() == AgeGateSdkRegistrationFlow.SIGN_UP.getFlow() || this.LLLIIIIL) {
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
        boolean z = false;
        if (arguments != null && arguments.getBoolean("is_from_account_not_found")) {
            ViewStub viewStub = (ViewStub) view.findViewById(2131361977);
            if (viewStub != null) {
                00fM.LJLJLLL(viewStub);
            }
            Bundle arguments2 = getArguments();
            TTKRegistrationBaseFragment.RZ(arguments2 != null ? arguments2.getInt("account_not_found_type", 0) : 0, view);
        }
        Bundle arguments3 = getArguments();
        if (Intrinsics.LJI(arguments3 != null ? arguments3.getString("platform") : null, "google_onetap")) {
            RegistrationAgeGateServiceImpl.LIZIZ.invoke(VY());
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null && arguments4.getBoolean("need_show_gsma_text")) {
            063X r6 = new 063X();
            Bundle arguments5 = getArguments();
            String string = arguments5 != null ? arguments5.getString("enter_from") : null;
            063z r4 = 063x.LIZ;
            r6.LJI("enter_from", string, r4);
            Bundle arguments6 = getArguments();
            r6.LJI("enter_method", arguments6 != null ? arguments6.getString("enter_method") : null, r4);
            r6.LJI("age_gate", "delay", r4);
            047M.LJIIZILJ("show_gsma_signup_banner", r6.LIZ);
            View viewFindViewById = view.findViewById(2131375059);
            02LM activity = getActivity();
            if (activity != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
                viewFindViewById.setBackground(04Ct.LJ(2131100624, activity));
            }
        }
        WZ();
        yZ(bZ());
        if (((Number) this.LLLILZ.getValue()).intValue() != AgeGateSdkRegistrationFlow.SIGN_UP.getFlow()) {
            int i = ((Keva) this.LLLIL.getValue()).getInt("times_shown", 0) + 1;
            ((Keva) this.LLLIL.getValue()).storeInt("times_shown", i);
            this.LLLIILIL.put("times_of_appearance", String.valueOf(i));
        }
        063X r3 = new 063X();
        r3.LJIIIIZZ(this.LLLIILIL);
        C53400Jyl.LIZ.getClass();
        C0JyW.LIZ(r3);
        047M.LJIIZILJ("age_gate_registration_show", r3.LIZ);
        00fM.LLLLLZIL(tZ(), 8);
        153j.LIZ(view, jZ(), ZY(), gZ());
        if (!15K1.LIZ()) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            String storeRegionUpperCase = iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null;
            IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
            boolean z2 = iPNSDeviceConsentService2 != null && iPNSDeviceConsentService2.LIZ();
            IPNSDeviceConsentService iPNSDeviceConsentService3 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
            if (iPNSDeviceConsentService3 != null && iPNSDeviceConsentService3.LJ((Map) null)) {
                z = true;
            }
            if (Intrinsics.LJI(storeRegionUpperCase, "HU") && z2 && !z && (iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null)) != null) {
                iPNSDeviceConsentService.LJIIJJI(true);
            }
        }
        NY();
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void wF() {
        00fM.LLLLLZIL(uZ(), 0);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void xO(boolean z) {
        mZ().setEnabled(z);
        if (z) {
            00fM.LJLLLLLL(8, pZ());
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void yh(String str) {
        kZ().setText(str);
    }
}
