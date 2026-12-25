package com.ss.android.ugc.aweme.ecommerce.auction.voucher;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09Np;
import X.0BD5;
import X.16w6;
import X.1Nhg;
import X.C06L2;
import X.C0jD4;
import X.C117106Kz;
import X.C148451Cv2;
import X.C162611Dcm;
import X.C162921DdH;
import X.C162931DdI;
import X.C163691DeW;
import X.C163701DeX;
import X.C163801Deh;
import X.C222206ke;
import Y.ACListenerS112S0100000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS434S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionVoucherAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final C163801Deh LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public C148451Cv2 LLJJJJ;
    public View LLJJJJJIL;
    public ARunnableS62S0200000_33_I1 LLJJJJLIIL;
    public C162931DdI LLJJL;

    static {
        02zt r3 = new 02zt(AuctionVoucherAssem.class, "pageVm", "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AuctionVoucherAssem.class, "voucherVm", "getVoucherVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public AuctionVoucherAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuctionViewModel.class);
        057V r6 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, r6, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(AuctionVoucherViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r5, r6, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new C163801Deh(new AwS523S0100000_33_I1(this, 64));
    }

    public static void bt(View view, String str, String str2) {
        int length = w.LJJIIZ(str2, str, false) ? str.length() : 0;
        TextView textView = (TextView) view.findViewById(2131363842);
        SpannableString spannableString = new SpannableString(str2);
        if (length != 0) {
            try {
                spannableString.setSpan(new 0BD5(52, true), 0, length, 33);
            } catch (Throwable unused) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100672, view.getContext());
            if (numLIZJ != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, length, 33);
                } catch (Throwable unused2) {
                }
            }
        }
        textView.setText(spannableString);
    }

    public static final void ct(AuctionVoucherAssem auctionVoucherAssem, AuctionChannelData.VoucherData voucherData, long j, View view, String str, String str2, long j2) {
        Long l;
        if (j2 <= 0) {
            C163691DeW c163691DeW = (C163691DeW) auctionVoucherAssem.Us().getState();
            if (c163691DeW.LL == voucherData && (l = c163691DeW.LLJJIJIIJIL) != null && l.longValue() == j) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        long j3 = (j2 + 999) / 1000;
        long j4 = 60;
        String strLJJII = w.LJJII(str, "{{countdown}}", 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3 / 3600), Long.valueOf((j3 / j4) % j4), Long.valueOf(j3 % j4)}, 3)), false);
        voucherData.getClass();
        String strLIZJ = AuctionChannelData.VoucherData.LIZJ(str2, strLJJII);
        auctionVoucherAssem.getClass();
        bt(view, str2, strLIZJ);
    }

    public final AuctionViewModel Ts() {
        return (AuctionViewModel) this.LLJJIJI.LIZ();
    }

    public final AuctionVoucherViewModel Us() {
        return (AuctionVoucherViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void Xs(View view, AuctionChannelData.VoucherData voucherData) {
        String str;
        List<n> list;
        Map<String, Object> mapLJII;
        Object obj;
        AuctionChannelData.VoucherAnalytics voucherAnalytics;
        Boolean boolValueOf;
        AuctionChannelData.VoucherList voucherList;
        C163691DeW c163691DeW = (C163691DeW) Us().getState();
        C163801Deh c163801Deh = this.LLJJIJIL;
        boolean z = c163691DeW.LLJJIJI;
        c163801Deh.getClass();
        c163801Deh.LJI(view, new 1Nhg(), voucherData, z);
        AuctionChannelData.VoucherStyle voucherStyle = voucherData.LIZ;
        if (voucherStyle == null || (str = voucherStyle.vpaSchema) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        boolean zLIZ = 16w6.LIZ(view.getContext());
        02zH r0 = 09Np.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"vouchers\":");
        C163691DeW c163691DeW2 = (C163691DeW) Us().getState();
        AuctionChannelData.VoucherData voucherData2 = c163691DeW2.LL;
        if (voucherData2 == null || (voucherList = voucherData2.voucher) == null || (list = voucherList.rawItems) == null) {
            list = 03FD.INSTANCE;
        }
        List<n> listLJJJLL = 03SI.LJJJLL(list);
        n nVar = c163691DeW2.LLJJJJ;
        if (nVar != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
            for (n nVarLJJIII : listLJJJLL) {
                try {
                    k kVarLJJIIJ = nVarLJJIII.LJJIIJ("voucher_type_id");
                    String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                    AuctionChannelData.VoucherData voucherData3 = c163691DeW2.LL;
                    boolValueOf = Boolean.valueOf(Intrinsics.LJI(strLJIJJ, voucherData3 != null ? voucherData3.LIZIZ() : null));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (boolValueOf.booleanValue()) {
                    nVarLJJIII = nVarLJJIII.LJJIII();
                    for (Map.Entry entry : nVar.entrySet()) {
                        nVarLJJIII.LJJ((String) entry.getKey(), (k) entry.getValue());
                    }
                }
                arrayList.add(nVarLJJIII);
            }
            listLJJJLL = arrayList;
        }
        sbLIZ.append(C222206ke.LJIIIIZZ(listLJJJLL));
        sbLIZ.append('}');
        09Np.LIZIZ("mall_channel_voucher_cache", "mall_auction_channel_voucher_cache", 02y4.LIZIZ(sbLIZ));
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("lru_scene", "mall_channel_voucher_cache"), new Pair("lru_key", "mall_auction_channel_voucher_cache"), new Pair("request_source", "24"), new Pair("traffic_source", "6")});
        Context context = view.getContext();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("bizParams", C222206ke.LJIIIIZZ(mapLJIIJJI));
        pairArr[1] = new Pair("is_custom_page_name", 1);
        pairArr[2] = new Pair("force_theme_style", zLIZ ? "dark" : "light");
        C162611Dcm c162611Dcm = Ts().LLJJIJIL;
        if (c162611Dcm == null || (mapLJII = c162611Dcm.LIZLLL) == null) {
            mapLJII = 02y9.LJII();
        }
        Pair[] pairArr2 = new Pair[2];
        pairArr2[0] = new Pair("page_name", "auction");
        C163801Deh c163801Deh2 = this.LLJJIJIL;
        boolean z2 = c163691DeW.LLJJIJI;
        c163801Deh2.getClass();
        if (z2) {
            obj = 2;
        } else {
            AuctionChannelData.Voucher voucherLIZ = voucherData.LIZ();
            if (voucherLIZ == null || (voucherAnalytics = voucherLIZ.LIZ) == null || (obj = voucherAnalytics.available) == null) {
                obj = "";
            }
        }
        pairArr2[1] = new Pair("is_coupon_available", obj);
        pairArr[3] = new Pair("trackParams", C222206ke.LJIIIIZZ(02y9.LJIILLIIL(mapLJII, 02y9.LJIIJJI(pairArr2))));
        C0jD4.LIZIZ(context, str, 02y9.LJIIJJI(pairArr), false).open();
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02be A[PHI: r16
  0x02be: PHI (r16v2 boolean) = (r16v1 boolean), (r16v1 boolean), (r16v1 boolean), (r16v4 boolean), (r16v4 boolean), (r16v4 boolean) binds: [B:169:0x02b0, B:171:0x02b4, B:173:0x02b8, B:40:0x00b2, B:42:0x00b6, B:44:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:182:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0120 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(android.view.View r35) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.auction.voucher.AuctionVoucherAssem.Ys(android.view.View):void");
    }

    public final void et() {
        View view;
        ARunnableS62S0200000_33_I1 aRunnableS62S0200000_33_I1 = this.LLJJJJLIIL;
        if (aRunnableS62S0200000_33_I1 != null && (view = this.LLJJJJJIL) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS62S0200000_33_I1);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        this.LLJJJIL = false;
        C148451Cv2 c148451Cv2 = this.LLJJJJ;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        this.LLJJJJ = null;
        et();
        C162931DdI c162931DdI = this.LLJJL;
        if (c162931DdI != null) {
            c162931DdI.close();
        }
        this.LLJJL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJJIL = false;
        C148451Cv2 c148451Cv2 = this.LLJJJJ;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        this.LLJJJJ = null;
        et();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJJIL = true;
        Ys(getContainerView());
    }

    public final void onViewCreated(View view) {
        C162931DdI c162931DdI;
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 37);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter == null) {
            c162931DdI = null;
        } else {
            C162921DdH c162921DdH = new C162921DdH("ec_vouchers_claim_success_event", awS554S0100000_33_I1);
            iEventCenter.LIZLLL("ec_vouchers_claim_success_event", c162921DdH);
            c162931DdI = new C162931DdI(iEventCenter, "ec_vouchers_claim_success_event", c162921DdH);
        }
        this.LLJJL = c162931DdI;
        view.findViewById(2131363842).LJJJLZIJ(14.0f);
        00fM.L7(new ACListenerS112S0100000_33_I1(this, 21), view.findViewById(2131363839));
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1DeU
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LL;
            }
        }, null, new AwS585S0100000_33_I1(this, 12), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1DeZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C162481DcZ) obj).LLJJJIL);
            }
        }, null, new AwS434S0200000_33_I1(this, view, 5), 6);
        AuctionVoucherViewModel auctionVoucherViewModelUs = Us();
        selectSubscribe(auctionVoucherViewModelUs, new 02zt() { // from class: X.1Dec
            public final Object get(Object obj) {
                return ((C163691DeW) obj).LL;
            }
        }, new 02zt() { // from class: X.1Dea
            public final Object get(Object obj) {
                return Boolean.valueOf(((C163691DeW) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.1Dee
            public final Object get(Object obj) {
                return ((C163691DeW) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1Def
            public final Object get(Object obj) {
                return ((C163691DeW) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1Ded
            public final Object get(Object obj) {
                return ((C163691DeW) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) auctionVoucherViewModelUs).usedInReusedScene), (Function1) null, new C163701DeX(this, view));
    }
}
