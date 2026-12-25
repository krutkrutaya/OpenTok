package com.ss.android.ugc.aweme.component.phone;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032U;
import X.034G;
import X.039j;
import X.03US;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07So;
import X.0FEp;
import X.0aYu;
import X.0duY;
import X.0jbc;
import X.0qIr;
import X.0yg0;
import X.12VQ;
import X.C02LM;
import X.C128000fM;
import X.C1G75;
import X.C1HAH;
import X.C247581G6m;
import X.C248081G8k;
import X.C248101G8m;
import X.C248171G8t;
import X.C753602y4;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PhoneRule;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneNumberAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public TuxTextView LLJJIJI;
    public 034G LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public 032U LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public 0aYu LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PhoneNumberAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PhoneNumberAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PhoneNumberVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C248101G8m.class, "phone_number_data"));
    }

    public final boolean Ts(String str) {
        Iterator<PhoneRule> it = et().LLJJJIL.iterator();
        while (it.hasNext()) {
            String str2 = it.next().regex;
            if (str2 != null && !new Regex(str2).matches(str)) {
                return false;
            }
        }
        return true;
    }

    public final 034G Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365039) : null;
            this.LLJJIJIIJIL = (034G) viewFindViewById;
        }
        return (034G) viewFindViewById;
    }

    public final 032U Xs() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365044) : null;
            this.LLJJJ = (032U) viewFindViewById;
        }
        return (032U) viewFindViewById;
    }

    public final 031L Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365045) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView bt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365048) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final C248101G8m ct() {
        return (C248101G8m) this.LLJJJJ.getValue();
    }

    public final PhoneNumberVM et() {
        return (PhoneNumberVM) this.LLJJJIL.LIZ();
    }

    public final void ft(String str, String str2) {
        Context context = getContext();
        if (context != null) {
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = new 0aYu(context);
                if (ct().LLJJIJI.size() > 1) {
                    0aYu r0 = this.LLJJJJJIL;
                    if (r0 != null) {
                        C128000fM.LLLLLLL(r0.getBnplPhoneCountryRegionSelectIconFromXml(), 0);
                    }
                    0aYu r2 = this.LLJJJJJIL;
                    if (r2 != null) {
                        r2.setClickEvent(new AwS524S0100000_34_I1(this, 187));
                    }
                } else {
                    0aYu r02 = this.LLJJJJJIL;
                    if (r02 != null) {
                        C128000fM.LLLLLLL(r02.getBnplPhoneCountryRegionSelectIconFromXml(), 8);
                    }
                }
                Us().LJII(this.LLJJJJJIL);
            }
            0aYu r22 = this.LLJJJJJIL;
            if (r22 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" +");
                sbLIZ.append(str);
                r22.setText(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Window window;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        if (TextUtils.isEmpty(ct().LLJJJ)) {
            C128000fM.LLLLLZIL(bt(), 8);
        } else {
            C128000fM.LLLLLZIL(bt(), 0);
            C02LM c02lmLIZ2 = 04tK.LIZ(this);
            if (c02lmLIZ2 != null) {
                bt().setText(0duY.LIZ(c02lmLIZ2, ct().LLJJJ, new AwS435S0200000_34_I1(this, c02lmLIZ2, 4)));
            }
        }
        PhoneNumberVM phoneNumberVMEt = et();
        phoneNumberVMEt.withState(new AwS375S0200000_34_I1(phoneNumberVMEt, 0yg0.EDIT, 143));
        if (ct().LLJJIJI.isEmpty()) {
            return;
        }
        PhoneNumberVM phoneNumberVMEt2 = et();
        ArrayList<RegionMobileCodeItem> arrayList = ct().LLJJIJI;
        phoneNumberVMEt2.LLJJIJIL.clear();
        phoneNumberVMEt2.LLJJIJIL.addAll(arrayList);
        if (ct().LLJJIJI.size() <= 1) {
            et().Ka3(((RegionMobileCodeItem) ListProtector.get(ct().LLJJIJI, 0)).getMobileCode(), ((RegionMobileCodeItem) ListProtector.get(ct().LLJJIJI, 0)).getAlpha2(), true);
            return;
        }
        String str = ct().LLJLL;
        if (str.length() > 0) {
            RegionMobileCodeItem regionMobileCodeItem = null;
            if (1 != 0) {
                Iterator<RegionMobileCodeItem> it = ct().LLJJIJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    RegionMobileCodeItem next = it.next();
                    if (TextUtils.equals(next.getAlpha2(), str)) {
                        regionMobileCodeItem = next;
                        break;
                    }
                }
                RegionMobileCodeItem regionMobileCodeItem2 = regionMobileCodeItem;
                if (regionMobileCodeItem2 != null) {
                    et().Ka3(regionMobileCodeItem2.getMobileCode(), regionMobileCodeItem2.getAlpha2(), true);
                    return;
                }
            }
        }
        Iterator<RegionMobileCodeItem> it2 = ct().LLJJIJI.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            RegionMobileCodeItem next2 = it2.next();
            if (TextUtils.equals(next2.getAlpha2(), 0FEp.LJIIIIZZ().getCurrentRegionCode())) {
                et().Ka3(next2.getMobileCode(), next2.getAlpha2(), true);
                z = true;
            }
        }
        if (z) {
            return;
        }
        et().Ka3(((RegionMobileCodeItem) ListProtector.get(ct().LLJJIJI, 0)).getMobileCode(), ((RegionMobileCodeItem) ListProtector.get(ct().LLJJIJI, 0)).getAlpha2(), true);
    }

    public final void onDestroy() {
        String str;
        C1G75 c1g75LJFF;
        String str2 = et().LLJJIJIIJIL;
        if (str2 != null && (c1g75LJFF = C247581G6m.LJFF((str = ct().LLJJIJIIJIL))) != null) {
            C247581G6m.LIZ.put(str, C1G75.LIZ(c1g75LJFF, str2, null, 134217663));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        PhoneNumberFragment phoneNumberFragment;
        super/*X.03e4*/.onResume();
        Object objLJI = 04tK.LJI(this);
        if ((objLJI instanceof PhoneNumberFragment) && (phoneNumberFragment = (PhoneNumberFragment) objLJI) != null && (phoneNumberFragment.LLJJJJ || phoneNumberFragment.bZ())) {
            return;
        }
        12VQ.LIZ(Us());
    }

    public final void onStart() {
        TextView textView;
        super/*X.03e4*/.onStart();
        Us().setPlaceholderText(07So.LJFF(2131843633));
        ft(((C248171G8t) et().getState()).LLJJIJI, ((C248171G8t) et().getState()).LLJJIJIIJIL);
        if (0qIr.LIZ(ct().LLJJIJIL) && (textView = (TextView) getContainerView().findViewById(2131365049)) != null) {
            textView.setText(ct().LLJJIJIL);
        }
        Us().LIZ(new C1HAH(this, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String string;
        TextView textView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r2 = Ys();
        C128000fM.d9(r2, new ACListenerS93S0200000_34_I1(this, r2, 43));
        032U r1 = Xs();
        if (r1 != null) {
            r1.setMessageIcon(0jbc.LIZ);
        }
        032U r12 = Xs();
        if (r12 != null) {
            r12.setFadeInMessage(true);
        }
        032U r0 = Xs();
        if (r0 != null) {
            C128000fM.LLLLLLIL(r0, 0);
        }
        032U r13 = Xs();
        if (r13 != null) {
            r13.setMessage("");
        }
        Us().LJIILJJIL(2, false);
        if (0qIr.LIZ(ct().LLJJJJJIL) && (textView = (TextView) view.findViewById(2131365043)) != null) {
            textView.setText(ct().LLJJJJJIL);
        }
        if (0qIr.LIZ(ct().LLJJL)) {
            View viewFindViewById = view.findViewById(2131365031);
            if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById);
            }
            TextView textView2 = (TextView) view.findViewById(2131385386);
            if (textView2 != null) {
                textView2.setText(ct().LLJJL);
            }
        }
        if (0qIr.LIZ(ct().LLJJJJLIIL)) {
            Ys().setText(ct().LLJJJJLIIL);
        }
        PhoneNumberVM phoneNumberVMEt = et();
        selectSubscribe(phoneNumberVMEt, new 02zt() { // from class: X.1G8x
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1G8y
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) phoneNumberVMEt).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 6));
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1G8s
            public final Object get(Object obj) {
                return Boolean.valueOf(((C248171G8t) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 20), 6);
        PhoneNumberVM phoneNumberVMEt2 = et();
        selectSubscribe(phoneNumberVMEt2, new 02zt() { // from class: X.1G8w
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJJ;
            }
        }, new 03US() { // from class: X.1G91
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C248171G8t) obj).LLJJJIL = (ConfirmRegisterMobileResponse) obj2;
            }
        }, new 02zt() { // from class: X.1G8z
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1G8u
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) phoneNumberVMEt2).usedInReusedScene), (Function1) null, new C248081G8k(this));
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1G8r
            public final Object get(Object obj) {
                return Integer.valueOf(((C248171G8t) obj).LLJJJJLIIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 8), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1G8v
            public final Object get(Object obj) {
                return ((C248171G8t) obj).LLJJL;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(3), 6);
        et().LLJJJJ = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b70343", PageFinder.via(04tK.LJI(this)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        et().onEventShow(linkedHashMap);
    }
}
