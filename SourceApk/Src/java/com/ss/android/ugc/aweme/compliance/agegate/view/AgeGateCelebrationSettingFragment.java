package com.ss.android.ugc.aweme.compliance.agegate.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.035H;
import X.03Tx;
import X.05XK;
import X.05w0;
import X.0961;
import X.09SS;
import X.09uT;
import X.0BWm;
import X.0FJZ;
import X.0t43;
import X.14dg;
import X.14e2;
import X.14eV;
import X.153D;
import X.C0K7N;
import X.C0K9B;
import X.C1RpZ;
import X.C1Rr0;
import X.C1Rr2;
import X.C1Rr6;
import X.C1RrI;
import X.C1RrL;
import X.C1RrM;
import X.C1RrN;
import X.C1RrO;
import X.C55250K5o;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AgeGateCelebrationSettingFragment extends BaseFragment implements 14e2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpLi4nHELIOSLWs6ICokZgQrLAgyPCAPLCM2KjctPSY8JhYpPTs6JiIKOy40JSAiPQ==";
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public 035H LLJLIL;
    public 035H LLJLILLLLZIIL;
    public TuxNavBar LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public SmartImageView LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final String LLLFF;

    public AgeGateCelebrationSettingFragment() {
        this("", true, -1, -1, false, 0);
    }

    public AgeGateCelebrationSettingFragment(String str, boolean z, int i, int i2, boolean z2, int i3) {
        this.LLJJJJ = i;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = z2;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(427));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1169));
        this.LLLF = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(51));
        this.LLLFF = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v2, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void AK(com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel r23, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateCelebrationSettingFragment.AK(com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel, kotlin.jvm.functions.Function1):void");
    }

    public final LiveData<Date> Dn() {
        return kZ().LLJJJJ;
    }

    public final MutableLiveData<Unit> Dq() {
        return kZ().LLJJJJLIIL;
    }

    public final void GR(boolean z) {
        kZ().LLJJJ.setValue(Boolean.valueOf(z));
    }

    public final LiveData<Boolean> Kl() {
        return kZ().LLJJJJJIL;
    }

    public final MutableLiveData<Integer> RV() {
        return null;
    }

    public final boolean RY() {
        if (!this.LLJJL) {
            return false;
        }
        C1Rr2 c1Rr2 = C1Rr0.Companion;
        int i = this.LLJJLIIIJLLLLLLLZ;
        c1Rr2.getClass();
        return i <= C1Rr0.SHOW_UNCHECKED.getFlag() && C1Rr0.SHOW_CHECKED.getFlag() <= i;
    }

    public final void SY(PNSErrorModel pNSErrorModel) {
        if (this.LLJJJJ != -1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("user_type", "edit");
            C1RpZ.LIZLLL("age_gate_error", linkedHashMap, 02y9.LJII());
        }
        Integer num = pNSErrorModel.errorType;
        if (num != null) {
            int iIntValue = num.intValue();
            C1RrM.Companion.getClass();
            int i = C1RrI.LIZIZ[C1RrO.LIZ(iIntValue).ordinal()];
            if (i == 1) {
                kZ().LLJJL.setValue(pNSErrorModel.errorMessage);
                return;
            }
            if (i == 2) {
                kZ().LLJJL.setValue(pNSErrorModel.errorMessage);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            String string = pNSErrorModel.errorMessage;
            if (string != null) {
                05XK r1 = new 05XK(this);
                if (string.length() == 0) {
                    string = getString(2131840654);
                }
                r1.LJIIL(string);
                r1.LJIILIIL();
            }
        }
    }

    public final void VY(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(getContext(), str).open();
    }

    public final C0K7N XY(int i, Function0 function0) {
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LJI = true;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(function0, (Function0<Unit>) 1167));
        return c0k7n;
    }

    public final 0FJZ ZY(PNSNavButton pNSNavButton) {
        C1RrL c1RrL;
        if (pNSNavButton != null && (c1RrL = pNSNavButton.type) != null) {
            switch (C1RrI.LIZ[c1RrL.ordinal()]) {
                case 1:
                    return new C0K9B();
                case 2:
                    return XY(2130772954, new AwS530S0100000_40_I1(this, 123));
                case 3:
                    return XY(2130775325, new AwS530S0100000_40_I1(this, 124));
                case 4:
                    return XY(2130772439, new AwS412S0200000_40_I1(this, pNSNavButton, 12));
                case 5:
                    return XY(2130772439, new AwS412S0200000_40_I1(this, pNSNavButton, 13));
                case 6:
                    return XY(2130772439, new AwS412S0200000_40_I1(this, pNSNavButton, 14));
            }
        }
        return new C0K9B();
    }

    public final TuxTextView bZ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367097) : null;
            this.LLJLLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SmartImageView dZ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367098) : null;
            this.LLJZ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final LiveData<14dg> df() {
        return null;
    }

    public final TuxNavBar gZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367099) : null;
            this.LLJLL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final 035H iZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367101) : null;
            this.LLJLILLLLZIIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final Map<String, String> jZ() {
        return (Map) this.LLJZIJLIL.getValue();
    }

    public final void jh(String str) {
    }

    public final void kO(C1Rr6 c1Rr6) throws Resources.NotFoundException {
        PNSNavButton pNSNavButton;
        PNSNavButton pNSNavButton2;
        02LM activity;
        Context contextO3;
        Resources resources;
        153D r1;
        if (c1Rr6 == null) {
            return;
        }
        String str = c1Rr6.title;
        if (str == null || c0.LJJJJJ(str)) {
            00fM.LLLLLZIL(bZ(), 8);
        } else {
            String str2 = c1Rr6.title;
            TuxTextView tuxTextViewBZ = bZ();
            tuxTextViewBZ.setText(str2);
            00fM.LLLLLZIL(tuxTextViewBZ, 0);
            00fM.LLLLLZIL(bZ(), 0);
        }
        List<PNSNavButton> list = c1Rr6.navButtons;
        String str3 = c1Rr6.header;
        if (list != null) {
            pNSNavButton = null;
            pNSNavButton2 = null;
            for (PNSNavButton pNSNavButton3 : list) {
                C1RrN c1RrN = pNSNavButton3.position;
                if (c1RrN == C1RrN.LEFT) {
                    pNSNavButton = pNSNavButton3;
                } else if (c1RrN == C1RrN.RIGHT) {
                    pNSNavButton2 = pNSNavButton3;
                }
            }
        } else {
            pNSNavButton = null;
            pNSNavButton2 = null;
        }
        00fM.LLLLZ(gZ(), 0);
        TuxNavBar tuxNavBarGZ = gZ();
        0BWm r4 = new 0BWm();
        r4.LJ(new 0FJZ[]{ZY(pNSNavButton)});
        C55250K5o c55250K5o = new C55250K5o();
        if (str3 == null) {
            str3 = "";
        }
        c55250K5o.LIZJ = str3;
        r4.LIZJ = c55250K5o;
        r4.LIZIZ(new 0FJZ[]{ZY(pNSNavButton2)});
        r4.LIZLLL = false;
        tuxNavBarGZ.setNavActions(r4);
        String str4 = c1Rr6.imageUrl;
        if (str4 == null) {
            0t43 r12 = new 0t43();
            r12.LIZ = 2130969019;
            dZ().setImageDrawable(r12.LIZ(requireContext()));
            00fM.LLF(0, dZ());
        } else if (c0.LJJJJJ(str4)) {
            00fM.LLF(8, dZ());
        } else if (!c0.LJJJJJ(str4)) {
            0961 r13 = 09SS.LJFF(UriProtector.parse(str4));
            r13.LJJIFFI(dZ());
            00fM.c3(r13);
            00fM.LLF(0, dZ());
        }
        kZ().LLJJJIL.setValue(c1Rr6.nextBtnText);
        String str5 = c1Rr6.inputPlaceHolder;
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364933) : null;
            this.LLJLIL = (035H) viewFindViewById;
        }
        035H r14 = (035H) viewFindViewById;
        if (r14 != null) {
            153D accessory = r14.getAccessory();
            if ((accessory instanceof 153D) && (r1 = accessory) != null) {
                r1.LJIILJJIL(str5 != null ? str5 : "");
            }
        }
        Date date = c1Rr6.defaultDate;
        if (date == null) {
            date = new Date();
        }
        kZ().LL.setValue(date);
        Date date2 = c1Rr6.upperBound;
        if (date2 == null) {
            date2 = new Date();
        }
        kZ().LLJJIJI.setValue(date2);
        if (this.LLJJJJ == -1 || !this.LLJJL || (activity = getActivity()) == null || (contextO3 = 00fM.O3(activity)) == null || (resources = contextO3.getResources()) == null) {
            return;
        }
        resources.getQuantityString(2131755096, 14eV.LIZLLL(c1Rr6.defaultDate), Integer.valueOf(14eV.LIZLLL(c1Rr6.defaultDate)));
    }

    public final BirthdaySettingsViewModel kZ() {
        return (BirthdaySettingsViewModel) this.LLL.getValue();
    }

    public final void mZ(Integer num, String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(kZ().Ka3());
        linkedHashMap.put("verification_required", 03Tx.LIZ(str) ? "0" : "1");
        if (num != null) {
            linkedHashMap.put("verification_reason", String.valueOf(num.intValue()));
        }
        C1RpZ.LIZLLL("age_edit_confirm_click", linkedHashMap, jZ());
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(106));
        activityConfiguration(AFwS232S0000000_40_I1.get$arr$(49));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getContext().setTheme(2131886540);
        View viewXe = 00fM.xe(2131564400, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        02LM activity = getActivity();
        if (activity != null) {
            Window window = activity.getWindow();
            int i = window.getAttributes().softInputMode;
            if ((i & 240) != 16) {
                window.setSoftInputMode((i & (-241)) ^ 16);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0226  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateCelebrationSettingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void wF() {
    }

    public final void xO(boolean z) {
        kZ().LLJJIJIL.setValue(Boolean.valueOf(z));
    }

    public final void yh(String str) {
    }
}
