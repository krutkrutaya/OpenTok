package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.02xx;
import X.02y9;
import X.030C;
import X.030D;
import X.030F;
import X.03BU;
import X.03SV;
import X.03gf;
import X.03gi;
import X.03gj;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.05Bb;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0NZj;
import X.0XzA;
import X.0YCr;
import X.AbstractC234740zs7;
import X.C0zO8;
import X.C103M;
import X.C10RY;
import X.C125940gYl;
import X.C232570zoc;
import X.C232600zof;
import X.C232650zok;
import X.C232780zox;
import X.C232830zp2;
import X.C232970zpG;
import X.C233040zpN;
import X.C233090zpS;
import X.C233180zpb;
import X.C233190zpc;
import X.C233200zpd;
import X.C233570zqE;
import X.C233580zqF;
import X.C233610zqI;
import X.C233710zqS;
import X.C233720zqT;
import X.C233830zqe;
import X.C234330zrS;
import X.C234360zrV;
import X.C234400zrZ;
import X.C234410zra;
import X.C234430zrc;
import X.C234440zrd;
import X.C234450zre;
import X.C234460zrf;
import X.C234500zrj;
import X.C234520zrl;
import X.C234530zrm;
import X.C234690zs2;
import X.C234700zs3;
import X.C234710zs4;
import X.C235040zsb;
import X.C235230zsu;
import X.C236220zuV;
import X.C237210zw6;
import X.C24078104l;
import X.EnumC232590zoe;
import X.EnumC232620zoh;
import X.EnumC233070zpQ;
import X.EnumC233680zqP;
import X.EnumC234610zru;
import X.EnumC236090zuI;
import X.InterfaceC235860ztv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PlatformDiscount;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpViewModel extends ViewModel {
    public static final Set<String> LLLIILIL = 03BU.LJLZ(new String[]{"ads_anchor", "anchor", "profile_banner", "title", "name", "button", "photo", "ads_title", "slide"});
    public final boolean LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public final 049E LLJJJ;
    public final 07lv LLJJJIL;
    public final CartFeedbackViewModel LLJJJJ;
    public C234440zrd LLJJJJJIL;
    public PdpSupplementData LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Map<String, String> LLJLIL;
    public Map<String, ? extends Object> LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public UcpEntryContext LLJLLL;
    public AcShopDataDto LLJZ;
    public C234530zrm LLJZIJLIL;
    public long LLL;
    public String LLLF;
    public 0XzA LLLFF;
    public C235230zsu LLLFFI;
    public PdpSupplementData LLLFZ;
    public final C233720zqT LLLI;
    public final C233090zpS LLLII;
    public final C232650zok LLLIIII;
    public final 03gj LLLIIIIL;
    public final 07lr LLLIIIL;
    public PlatformDiscount LLLIIL;

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0zrk] */
    public PdpViewModel(C232780zox c232780zox, boolean z) {
        this.LL = z;
        03gj r11 = 03gi.LIZ(new C234520zrl(null));
        this.LLJJIJI = r11;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r11);
        049E r12 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJIJIL = 07jk.LIZ(r12);
        049E r1 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJ = r1;
        this.LLJJJIL = 07jk.LIZ(r1);
        final C236220zuV c236220zuV = new C236220zuV(new C234700zs3(this));
        this.LLJJJJ = new CartFeedbackViewModel(new InterfaceC235860ztv() { // from class: X.0zrk
            @Override // X.InterfaceC235860ztv
            public final Object LIZ(C234410zra c234410zra, 03z4<? super InterfaceC234910zsO> r3) {
                this.LIZ.getClass();
                return PdpViewModel.Sa3() ? C234420zrb.LIZ.LIZ(c234410zra, r3) : c236220zuV.LIZ(c234410zra, r3);
            }

            @Override // X.InterfaceC235860ztv
            public final boolean LIZIZ() {
                this.LIZ.getClass();
                return PdpViewModel.Sa3() || c236220zuV.LIZIZ();
            }

            @Override // X.InterfaceC235860ztv
            public final InterfaceC234730zs6 LIZJ(C234410zra c234410zra) {
                this.LIZ.getClass();
                if (PdpViewModel.Sa3()) {
                    return C234420zrb.LIZ.LIZJ(c234410zra);
                }
                c236220zuV.getClass();
                return null;
            }
        }, new C234690zs2(this), new AwS579S0100000_27_I1(this, 26), new AwS517S0100000_27_I1(this, 162), new AwS517S0100000_27_I1(this, 163), 74);
        this.LLJLIL = new LinkedHashMap();
        this.LLJLILLLLZIIL = 02y9.LJII();
        this.LLJLLL = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
        this.LLLI = new C233720zqT(c232780zox, ViewModelKt.getViewModelScope(this), r11, new AwS517S0100000_27_I1(this, 155), new AwS517S0100000_27_I1(this, 156), new AwS517S0100000_27_I1(this, 157), new AwS517S0100000_27_I1(this, 158));
        this.LLLII = new C233090zpS(c232780zox, ViewModelKt.getViewModelScope(this), r11, r12, new AwS517S0100000_27_I1(this, 159), new AwS517S0100000_27_I1(this, 160), new AwS548S0100000_27_I1(this, 158), new C234710zs4(this), null, false, new AwS517S0100000_27_I1(this, 161), new AwS579S0100000_27_I1(this, 25), new AwS517S0100000_27_I1(this, 154), 768);
        this.LLLIIII = new C232650zok(c232780zox, ViewModelKt.getViewModelScope(this), new AwS548S0100000_27_I1(this, 155), new AwS548S0100000_27_I1(this, 156), new AwS548S0100000_27_I1(this, 157));
        03gj r13 = 03gi.LIZ(new C234450zre(0));
        this.LLLIIIIL = r13;
        this.LLLIIIL = 07jk.LIZIZ(r13);
    }

    public static boolean Sa3() {
        return Intrinsics.LJI(030C.LJIILJJIL, "local_test") && C232570zoc.LIZIZ() != EnumC232620zoh.DEFAULT;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long Wa3(X.C233200zpd r7, java.lang.String r8) {
        /*
            r4 = 1
            java.lang.String r3 = "?"
            r6 = 0
            if (r8 == 0) goto L5b
            java.lang.String r5 = kotlin.text.c0.LJLIIL(r8, r3, r8)
            if (r5 == 0) goto L5b
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5b
            X.0zpN r0 = r7.skuSelection
            if (r0 == 0) goto L1c
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.variantPrices
            if (r0 != 0) goto L20
        L1c:
            java.util.Map r0 = X.02y9.LJII()
        L20:
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r1.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = kotlin.text.c0.LJLIIL(r0, r3, r0)
            boolean r0 = kotlin.text.w.LJIJJ(r0, r5, r4)
            if (r0 == 0) goto L28
            if (r1 == 0) goto L28
            java.lang.Double r0 = X.02xw.LJII(r1)
            if (r0 == 0) goto L28
        L52:
            double r0 = r0.doubleValue()
            java.lang.Long r6 = ab3(r0)
        L5a:
            return r6
        L5b:
            X.0zpb r1 = r7.priceInfo
            if (r1 == 0) goto L69
            java.lang.Double r0 = r1.rawCurrentPrice
            if (r0 != 0) goto L52
            if (r1 == 0) goto L69
            java.lang.Double r0 = r1.rangeMinPrice
            if (r0 != 0) goto L52
        L69:
            if (r1 == 0) goto L74
            java.lang.String r0 = r1.price
        L6d:
            java.lang.Double r0 = X.C24055103o.LIZJ(r0)
            if (r0 == 0) goto L5a
            goto L52
        L74:
            r0 = r6
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel.Wa3(X.0zpd, java.lang.String):java.lang.Long");
    }

    public static Long ab3(double d) {
        Double dValueOf = Double.valueOf(d);
        double dDoubleValue = dValueOf.doubleValue();
        if ((Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < 0.0d) && 0 == 0) {
            return null;
        }
        return Long.valueOf(05Bb.LIZLLL(dValueOf.doubleValue() * 100));
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(X.C233200zpd r21) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel.Ka3(X.0zpd):void");
    }

    public final void La3(C233830zqe c233830zqe) {
        C234440zrd c234440zrd = this.LLJJJJJIL;
        if (c234440zrd != null && Intrinsics.LJI(c233830zqe.sessionId, c234440zrd.getUniqueId$ucp_impl_release()) && c233830zqe.changed) {
            Na3();
            this.LLLII.LJIIJJI(c233830zqe.selectedSkuOptions);
        }
    }

    public final void Ma3() {
        String string;
        this.LLLII.LIZIZ();
        this.LLL++;
        String str = null;
        this.LLLFF = null;
        String str2 = this.LLJLIL.get("external_variant_id");
        if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0) {
            str = string;
        }
        this.LLLF = str;
    }

    public final void Na3() {
        if (this.LLJZIJLIL == null) {
            return;
        }
        this.LLJZIJLIL = null;
        this.LLJJJJ.Ma3();
    }

    public final C234400zrZ Oa3(String str) {
        C232830zp2 c232830zp2;
        C233710zqS c233710zqS;
        List<C234400zrZ> list;
        Object next;
        Object value;
        Object value2 = this.LLJJIJIIJIL.getValue();
        if ((value2 instanceof C232830zp2) && (c232830zp2 = (C232830zp2) value2) != null && (c233710zqS = c232830zp2.getPageData().dealsInfo) != null && (list = c233710zqS.deals) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C234400zrZ) next).id, str)) {
                    break;
                }
            }
            C234400zrZ c234400zrZ = (C234400zrZ) next;
            if (c234400zrZ != null) {
                if (!c234400zrZ.isClaimed()) {
                    this.LLJJIJI.setValue(C234330zrS.LIZ(c232830zp2, str));
                    if (c234400zrZ.source == EnumC233680zqP.PLATFORM && !((C234450zre) this.LLLIIIIL.getValue()).LJFF) {
                        03SV r0 = C24078104l.LIZ;
                        C234440zrd c234440zrd = this.LLJJJJJIL;
                        String str2 = c234440zrd != null ? c234440zrd.productId : null;
                        synchronized (C24078104l.LIZIZ) {
                            if (C24078104l.LJ(str2)) {
                                C24078104l.LJII = true;
                            }
                        }
                        03gj r2 = this.LLLIIIIL;
                        do {
                            value = r2.getValue();
                        } while (!r2.compareAndSet(value, C234450zre.LIZ((C234450zre) value, false, null, null, null, null, true, false, 95)));
                        return c234400zrZ;
                    }
                }
                return c234400zrZ;
            }
        }
        return null;
    }

    public final void Pa3(C234360zrV c234360zrV, C233200zpd c233200zpd) {
        String string;
        this.LLLIIL = null;
        this.LLLIIIIL.setValue(new C234450zre(0));
        this.LLJJJJJIL = c234360zrV.identity;
        PdpSupplementData pdpSupplementData = c234360zrV.preRenderData;
        this.LLLFZ = pdpSupplementData;
        this.LLJJJJLIIL = pdpSupplementData;
        this.LLJJL = c234360zrV.platformCouponIncentiveInfo;
        this.LLJJLIIIJLLLLLLLZ = c234360zrV.platformCouponOriginReqId;
        this.LLJL = c234360zrV.sellerProfileId;
        this.LLJLIL = c234360zrV.passThrough;
        this.LLJLLIL = c234360zrV.openUrlAttributionInfo;
        this.LLJLLL = c234360zrV.entryContext;
        this.LLJZ = c234360zrV.acShopData;
        this.LLJLILLLLZIIL = c234360zrV.pageQueryParams;
        this.LLJLL = 0YCr.LIZ() ? c234360zrV.originUrl : null;
        Ma3();
        String str = this.LLJLIL.get("shop_domain");
        if (str == null) {
            str = "";
        }
        C232650zok.LIZ(this.LLLIIII, c234360zrV.identity, c234360zrV.preRenderData, str, this.LLJLIL, this.LLJLILLLLZIIL, c234360zrV.skuDefaultEnabled && this.LL, null, 128);
        C234440zrd c234440zrd = c234360zrV.identity;
        String str2 = c234440zrd.productId;
        int i = c234440zrd.protocolType;
        String str3 = this.LLJLIL.get("external_variant_id");
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0 || c234360zrV.identity.protocolType == 1) {
            string = null;
        }
        C0zO8.LIZJ(i, str2, str, string);
        if (c233200zpd != null) {
            this.LLLIIII.LJI = "cache";
            Ka3(c233200zpd);
        } else {
            C125940gYl<C233200zpd> c125940gYl = this.LLLIIII.LJFF;
            if (c125940gYl != null) {
                c125940gYl.LIZIZ(false);
            }
        }
    }

    public final void Qa3(List<PlatformDiscount> list) {
        Object next;
        String str;
        Object value;
        C234450zre c234450zre;
        boolean z;
        String str2;
        String str3;
        String str4;
        String str5;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                PlatformDiscount platformDiscount = (PlatformDiscount) next;
                C234440zrd c234440zrd = this.LLJJJJJIL;
                if (platformDiscount.matchesProduct(c234440zrd != null ? c234440zrd.productId : null)) {
                    break;
                }
            }
            PlatformDiscount platformDiscount2 = (PlatformDiscount) next;
            if (platformDiscount2 == null || (str = this.LLJJL) == null || !(!c0.LJJJJJ(str))) {
                return;
            }
            boolean z2 = this.LLLIIL == null;
            this.LLLIIL = platformDiscount2;
            03SV r1 = C24078104l.LIZ;
            String str6 = this.LLJJLIIIJLLLLLLLZ;
            String str7 = this.LLJLIL.get("shop_domain");
            String str8 = platformDiscount2.externalProductId;
            C234440zrd c234440zrd2 = this.LLJJJJJIL;
            C24078104l.LJFF(str, str6, str7, str8, c234440zrd2 != null ? c234440zrd2.rawAdData : null, platformDiscount2.extraInfo, platformDiscount2.title);
            03gj r2 = this.LLLIIIIL;
            do {
                value = r2.getValue();
                c234450zre = (C234450zre) value;
                z = !c234450zre.LJI && (z2 || c234450zre.LIZ);
                str2 = platformDiscount2.barTitle;
                if (str2 == null) {
                    str2 = "";
                }
                str3 = platformDiscount2.barScope;
                if (str3 == null) {
                    str3 = "";
                }
                str4 = platformDiscount2.iconUrl;
                str5 = platformDiscount2.buttonText;
                if (str5 == null) {
                    str5 = "";
                }
            } while (!r2.compareAndSet(value, C234450zre.LIZ(c234450zre, z, str2, str3, str4, str5, false, false, 96)));
        }
    }

    public final boolean Ra3() {
        Integer numValueOf;
        C234440zrd c234440zrd = this.LLJJJJJIL;
        if (c234440zrd != null && (numValueOf = Integer.valueOf(c234440zrd.protocolType)) != null && numValueOf.intValue() == 1) {
            return false;
        }
        String str = this.LLJLIL.get("cart_type");
        Integer numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
        C234440zrd c234440zrd2 = this.LLJJJJJIL;
        return C237210zw6.LIZ(c234440zrd2 != null ? Integer.valueOf(c234440zrd2.protocolType) : null, numLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C234290zrO Ta3() {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel.Ta3():X.0zrO");
    }

    public final EnumC234610zru Ua3(int i, EnumC236090zuI enumC236090zuI) {
        C232830zp2 c232830zp2;
        if (Ya3()) {
            return EnumC234610zru.HANDLED;
        }
        Object value = this.LLJJIJI.getValue();
        if (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null) {
            return EnumC234610zru.HANDLED;
        }
        C233040zpN c233040zpN = c232830zp2.getPageData().skuSelection;
        C234500zrj c234500zrjLIZIZ = 0NZj.LIZIZ(c233040zpN);
        Za3(c232830zp2.getPageData(), i);
        if (c232830zp2.getPageData().skuDefaultEnabled && !c234500zrjLIZIZ.LJFF) {
            return EnumC234610zru.HANDLED;
        }
        if (!c234500zrjLIZIZ.LIZLLL || c234500zrjLIZIZ.LIZJ) {
            return EnumC234610zru.SKU_SELECTION_REQUIRED;
        }
        if (c234500zrjLIZIZ.LJ && (c233040zpN == null || !c233040zpN.isVariantLoading())) {
            if (c234500zrjLIZIZ.LJFF) {
                this.LLJJJJ.Na3(enumC236090zuI);
            }
            return EnumC234610zru.HANDLED;
        }
        this.LLLII.LJIJI = null;
        this.LLJZIJLIL = new C234530zrm(i, enumC236090zuI);
        CartFeedbackViewModel cartFeedbackViewModel = this.LLJJJJ;
        03gj r3 = cartFeedbackViewModel.LLJJJJLIIL;
        r3.setValue(cartFeedbackViewModel.Ra3(C234460zrf.LIZ((C234460zrf) r3.getValue(), C235040zsb.LIZ, null, 2)));
        this.LLLII.LIZLLL();
        return EnumC234610zru.HANDLED;
    }

    public final void Va3(int i) {
        C232830zp2 c232830zp2;
        Object value;
        AbstractC234740zs7 c232830zp22;
        C232970zpG c232970zpGCopy;
        EnumC233070zpQ enumC233070zpQ;
        Object value2;
        AbstractC234740zs7 c232830zp23;
        Map<String, String> mapLJII;
        if (Ya3()) {
            return;
        }
        Na3();
        C233090zpS c233090zpS = this.LLLII;
        Object value3 = c233090zpS.LIZJ.getValue();
        if (!(value3 instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value3) == null) {
            return;
        }
        C233040zpN c233040zpN = c232830zp2.getPageData().skuSelection;
        C234500zrj c234500zrjLIZIZ = 0NZj.LIZIZ(c233040zpN);
        if (!c234500zrjLIZIZ.LJFF || c234500zrjLIZIZ.LIZJ) {
            03gf<AbstractC234740zs7> r10 = c233090zpS.LIZJ;
            do {
                value = r10.getValue();
                c232830zp22 = (AbstractC234740zs7) value;
                if (c232830zp22 instanceof C232830zp2) {
                    C232830zp2 c232830zp24 = (C232830zp2) c232830zp22;
                    C233200zpd pageData = c232830zp24.getPageData();
                    C232970zpG c232970zpG = c232830zp24.getPageData().bottomBar;
                    if (c232970zpG != null) {
                        c232970zpGCopy = c232970zpG.copy(c232970zpG.visible, c232970zpG.showVisitWebsiteButton, c232970zpG.showViewDetailsButton, c232970zpG.buyNowButtonLabel, c232970zpG.buyNowButtonTextType, c232970zpG.buyNowButtonBgColor, c232970zpG.buyNowButtonTextColor, c232970zpG.disclaimerText, c232970zpG.showDisclaimerInfoIcon, new C233580zqF((c233040zpN == null || (enumC233070zpQ = c233040zpN.unavailableReason) == null) ? null : enumC233070zpQ.getMessageRes()));
                    } else {
                        c232970zpGCopy = null;
                    }
                    c232830zp22 = new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, pageData.skuSelection, pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, pageData.dealsInfo, pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, c232970zpGCopy, pageData.acShopData));
                }
            } while (!r10.compareAndSet(value, c232830zp22));
            return;
        }
        if (c234500zrjLIZIZ.LIZ() && (c233040zpN == null || !c233040zpN.isVariantLoading())) {
            c233090zpS.LIZLLL.LIZJ(Integer.valueOf(i));
            return;
        }
        c233090zpS.LJIJI = Integer.valueOf(i);
        03gf<AbstractC234740zs7> r102 = c233090zpS.LIZJ;
        do {
            value2 = r102.getValue();
            c232830zp23 = (AbstractC234740zs7) value2;
            if (c232830zp23 instanceof C232830zp2) {
                C232830zp2 c232830zp25 = (C232830zp2) c232830zp23;
                C233200zpd pageData2 = c232830zp25.getPageData();
                C232970zpG c232970zpG2 = c232830zp25.getPageData().bottomBar;
                c232830zp23 = new C232830zp2(pageData2.copy(pageData2.productId, pageData2.entrySpuMedia, pageData2.catalogOriginMedia, pageData2.skuDefaultEnabled, pageData2.shopHeader, pageData2.productMedia, pageData2.priceInfo, pageData2.titleRating, pageData2.skuSelection, pageData2.descriptionInfo, pageData2.logisticsInfo, pageData2.isFreeReturn, pageData2.dealsInfo, pageData2.reviewInfo, pageData2.hideReview, pageData2.moreFromShop, c232970zpG2 != null ? c232970zpG2.copy(c232970zpG2.visible, c232970zpG2.showVisitWebsiteButton, c232970zpG2.showViewDetailsButton, c232970zpG2.buyNowButtonLabel, c232970zpG2.buyNowButtonTextType, c232970zpG2.buyNowButtonBgColor, c232970zpG2.buyNowButtonTextColor, c232970zpG2.disclaimerText, c232970zpG2.showDisclaimerInfoIcon, C233610zqI.INSTANCE) : null, pageData2.acShopData));
            }
        } while (!r102.compareAndSet(value2, c232830zp23));
        if (c233040zpN == null || !c233040zpN.isVariantLoading()) {
            String str = c233090zpS.LJIL;
            String str2 = c232830zp2.getPageData().productId;
            if (c233040zpN == null || (mapLJII = c233040zpN.selectedSkuOptions) == null) {
                mapLJII = 02y9.LJII();
            }
            c233090zpS.LJFF(str, str2, c233090zpS.LIZJ(mapLJII), c233090zpS.LJIJ);
        }
    }

    public final int Xa3() {
        int i = C232600zof.LIZ[this.LLJLLL.entryCheckoutType.ordinal()];
        return (i == 1 || i == 2) ? 1 : 0;
    }

    public final boolean Ya3() {
        Object value = this.LLJJIJI.getValue();
        C232830zp2 c232830zp2 = value instanceof C232830zp2 ? (C232830zp2) value : null;
        if (c232830zp2 == null) {
            return false;
        }
        C232970zpG c232970zpG = c232830zp2.getPageData().bottomBar;
        if (!((c232970zpG != null ? c232970zpG.buyNowUiState : null) instanceof C233570zqE)) {
            return false;
        }
        Na3();
        return this.LLLII.LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[LOOP:0: B:12:0x0028->B:14:0x002e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Za3(X.C233200zpd r13, int r14) {
        /*
            r12 = this;
            X.0zpN r1 = r13.skuSelection
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel r3 = r12.LLJJJJ
            r4 = 0
            if (r1 == 0) goto L3a
            java.lang.String r7 = r1.selectedVariantId
            java.util.Map<java.lang.String, java.lang.String> r8 = r1.selectedSkuOptions
            if (r8 != 0) goto L11
        Ld:
            java.util.Map r8 = X.02y9.LJII()
        L11:
            if (r1 == 0) goto L17
            java.util.List<X.0zpC> r2 = r1.skuOptions
            if (r2 != 0) goto L19
        L17:
            X.03FD r2 = X.03FD.INSTANCE
        L19:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r5.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r2.next()
            X.0zpC r0 = (X.C232930zpC) r0
            java.lang.String r0 = r0.type
            r5.add(r0)
            goto L28
        L3a:
            r7 = r4
            goto Ld
        L3c:
            java.util.Set r9 = X.03SI.LLILII(r5)
            boolean r0 = r13.skuDefaultEnabled
            r2 = 1
            r10 = 0
            if (r0 == 0) goto L79
            if (r1 == 0) goto L4d
            boolean r0 = r1.availableForSale
            if (r0 != r2) goto L4d
        L4c:
            r10 = 1
        L4d:
            X.0zpO r0 = r13.productMedia
            if (r0 == 0) goto L77
            java.util.List r0 = r0.getImageUrls()
            if (r0 == 0) goto L77
            java.lang.Object r11 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r11 = (java.lang.String) r11
        L5d:
            X.0zra r5 = new X.0zra
            r6 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11)
            X.03gj r1 = r3.LLJJJJLIIL
            java.lang.Object r0 = r1.getValue()
            X.0zrf r0 = (X.C234460zrf) r0
            X.0zrf r0 = X.C234460zrf.LIZ(r0, r4, r5, r2)
            X.0zrf r0 = r3.Sa3(r0, r5)
            r1.setValue(r0)
            return
        L77:
            r11 = r4
            goto L5d
        L79:
            if (r1 == 0) goto L4c
            java.lang.String r0 = r1.selectedVariantId
            if (r0 == 0) goto L89
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L89
            boolean r0 = r1.availableForSale
            if (r0 == 0) goto L4d
        L89:
            r10 = 1
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel.Za3(X.0zpd, int):void");
    }

    public final void bb3() {
        Object value;
        AbstractC234740zs7 c232830zp2;
        03gj r7 = this.LLJJIJI;
        do {
            value = r7.getValue();
            AbstractC234740zs7 abstractC234740zs7 = (AbstractC234740zs7) value;
            boolean z = abstractC234740zs7 instanceof C232830zp2;
            c232830zp2 = abstractC234740zs7;
            if (z) {
                C232830zp2 c232830zp22 = (C232830zp2) abstractC234740zs7;
                C233190zpc c233190zpc = c232830zp22.getPageData().reviewInfo;
                c232830zp2 = c232830zp22;
                if (c233190zpc != null) {
                    C234430zrc c234430zrc = c233190zpc.aiOverview;
                    c232830zp2 = c232830zp22;
                    if (c234430zrc != null) {
                        C233190zpc c233190zpcCopy = c233190zpc.copy(c233190zpc.ratingHeader, c234430zrc.copy(c234430zrc.summary, c234430zrc.sentiment, c234430zrc.tags, c234430zrc.sourceCountText, c234430zrc.avatarUrls, !c234430zrc.isExpanded()), c233190zpc.reviewList, c233190zpc.apiState);
                        C233200zpd pageData = c232830zp22.getPageData();
                        c232830zp2 = new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, pageData.skuSelection, pageData.descriptionInfo, pageData.logisticsInfo, pageData.isFreeReturn, pageData.dealsInfo, c233190zpcCopy, pageData.hideReview, pageData.moreFromShop, pageData.bottomBar, pageData.acShopData));
                    }
                }
            }
        } while (!r7.compareAndSet(value, c232830zp2));
    }

    public final void cb3(C234410zra c234410zra, String str, long j) {
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        Unit unit;
        Object value = this.LLJJIJI.getValue();
        if (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null || (pageData = c232830zp2.getPageData()) == null) {
            return;
        }
        C103M c103m = C10RY.LIZLLL;
        Double dValueOf = Wa3(pageData, c234410zra.LIZIZ) != null ? Double.valueOf(r0.longValue() / 100.0d) : null;
        c103m.getClass();
        String strLIZLLL = C103M.LIZLLL(dValueOf);
        try {
            Map<String, String> mapLJIIZILJ = 02y9.LJIIZILJ(this.LLJLIL, new Pair("add_to_cart_source", "pdp_button"));
            C10RY c10ry = new C10RY(mapLJIIZILJ, new Object[0]);
            C234440zrd c234440zrd = this.LLJJJJJIL;
            CommonAdData commonAdData = c234440zrd != null ? c234440zrd.rawAdData : null;
            String str2 = c234410zra.LIZIZ;
            int i = c234410zra.LIZ;
            Map<String, String> map = c234410zra.LIZJ;
            C233180zpb c233180zpb = pageData.priceInfo;
            c10ry.LJJJ(commonAdData, str, mapLJIIZILJ, str2, i, map, j, c233180zpb != null ? c233180zpb.currency : null, strLIZLLL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void onCleared() {
        super.onCleared();
        C125940gYl<C233200zpd> c125940gYl = this.LLLIIII.LJFF;
        if (c125940gYl != null) {
            c125940gYl.LIZ();
        }
        C233720zqT c233720zqT = this.LLLI;
        040a r1 = c233720zqT.LJIIIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c233720zqT.LJIIIZ = null;
        c233720zqT.LJIIJ.LIZ();
        C125940gYl<List<UcpRecommendationItem>> c125940gYl2 = c233720zqT.LJII;
        if (c125940gYl2 != null) {
            c125940gYl2.LIZ();
        }
        C125940gYl<ReviewsDto> c125940gYl3 = c233720zqT.LJIIIIZZ;
        if (c125940gYl3 != null) {
            c125940gYl3.LIZ();
        }
        this.LLLII.LIZIZ();
    }
}
