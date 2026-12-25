package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.02y4;
import X.02y9;
import X.0305;
import X.03BU;
import X.03FD;
import X.03K8;
import X.03SI;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.0Abe;
import X.0AcU;
import X.0NfB;
import X.0NfI;
import X.0NnP;
import X.0nGN;
import X.0qho;
import X.0wfb;
import X.0wfe;
import X.0wff;
import X.0wfi;
import X.0wfq;
import X.0wfw;
import X.0wfx;
import X.0wfz;
import X.0wg0;
import X.0wg1;
import X.0wg3;
import X.AbstractC239390zzc;
import X.AnonymousClass1008;
import X.AnonymousClass1025;
import X.C100A;
import X.C100B;
import X.C102E;
import X.C235000zsX;
import X.C236260zuZ;
import X.C236440zur;
import X.C236470zuu;
import X.C237200zw5;
import X.C237560zwf;
import X.C237950zxI;
import X.C237980zxL;
import X.C238320zxt;
import X.C238560zyH;
import X.C238580zyJ;
import X.C238640zyP;
import X.C238650zyQ;
import X.C238670zyS;
import X.C238740zyZ;
import X.C238750zya;
import X.C238770zyc;
import X.C238790zye;
import X.C238800zyf;
import X.C238810zyg;
import X.C238840zyj;
import X.C238850zyk;
import X.C238870zym;
import X.C238890zyo;
import X.C238900zyp;
import X.C238920zyr;
import X.C238960zyv;
import X.C239060zz5;
import X.C239070zz6;
import X.C239080zz7;
import X.C239160zzF;
import X.C239370zza;
import X.C239540zzr;
import X.C239550zzs;
import X.C239560zzt;
import X.C239620zzz;
import X.C24045103e;
import X.C24051103k;
import X.C24063103w;
import X.C2442510Hu;
import X.C2450810Kz;
import X.EnumC238380zxz;
import X.EnumC238950zyu;
import X.InterfaceC238550zyG;
import X.InterfaceC238780zyd;
import X.InterfaceC239090zz8;
import X.InterfaceC239380zzb;
import X.InterfaceC239400zzd;
import X.InterfaceC239430zzg;
import X.InterfaceC239440zzh;
import X.InterfaceC24031102q;
import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartViewModel extends ViewModel {
    public static final Type LLLJIL = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0zzY
    }.getType();
    public final 0wg0 LL;
    public final InterfaceC239400zzd LLJJIJI;
    public final InterfaceC239090zz8 LLJJIJIIJIL;
    public final InterfaceC239380zzb LLJJIJIL;
    public final InterfaceC24031102q LLJJJ;
    public final C24051103k LLJJJIL;
    public final InterfaceC238780zyd LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public final 049E LLJJL;
    public final 07lv LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public 0NfB LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C238790zye LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public Long LLL;
    public Long LLLF;
    public boolean LLLFF;
    public Long LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public long LLLII;
    public long LLLIIII;
    public final List<AbstractC239390zzc> LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public Map<String, String> LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public String LLLILZLLLI;
    public Map<String, String> LLLIZZ;
    public List<String> LLLJ;

    public CartViewModel(0wg0 r8) {
        InterfaceC239400zzd interfaceC239400zzd = new InterfaceC239400zzd() { // from class: X.0zyn
            @Override // X.InterfaceC239400zzd
            public final C238960zyv LIZ(C238840zyj c238840zyj, 0NfB r82, C238870zym c238870zym) {
                if (c238870zym != null) {
                    C238850zyk c238850zyk = c238870zym.LIZIZ;
                    if (c238850zyk == null) {
                        c238850zyk = c238840zyj.LIZIZ;
                        if (!C239450zzi.LIZ(c238850zyk) || !(c238870zym.LIZ instanceof C239130zzC)) {
                            c238850zyk = null;
                        }
                    }
                    c238840zyj = new C238840zyj((C239450zzi.LIZ(c238850zyk) && (c238870zym.LIZ instanceof C239130zzC)) ? C100A.LIZ : c238870zym.LIZ, c238850zyk, (c238870zym.LIZ instanceof C239560zzt) && !C239450zzi.LIZ(c238850zyk), false);
                } else if ((r82 instanceof 0wfi) && C239450zzi.LIZ(c238840zyj.LIZIZ)) {
                    c238840zyj = new C238840zyj(c238840zyj.LIZ, c238840zyj.LIZIZ, false, true);
                }
                return new C238960zyv(c238840zyj, c238870zym != null ? c238870zym.LIZJ : null);
            }
        };
        InterfaceC239090zz8 interfaceC239090zz8 = new InterfaceC239090zz8() { // from class: X.0zyU
            public final InterfaceC239490zzm LIZ = new InterfaceC239490zzm() { // from class: X.0zzK
                public static final double LIZJ = C237430zwS.LIZIZ();
                public final 0tsG LIZ;
                public final InterfaceC239410zze LIZIZ;

                {
                    0tsF r1 = new 0tsF();
                    InterfaceC239410zze interfaceC239410zze = new InterfaceC239410zze() { // from class: X.100K
                        public final Context LIZ = 030C.LIZ();
                        public final String LIZIZ = 0wtB.LIZIZ(2131863834);

                        @Override // X.InterfaceC239410zze
                        public final String LIZ(String str) {
                            return w.LJJII(this.LIZ.getString(2131863712), "{merchant name}", str, false);
                        }

                        @Override // X.InterfaceC239410zze
                        public final String LIZIZ(String str) {
                            if (c0.LJJJJJ(str)) {
                                str = "Shopify Store";
                            }
                            return C100L.LIZ(str);
                        }

                        @Override // X.InterfaceC239410zze
                        public final String LIZJ() {
                            return this.LIZIZ;
                        }

                        @Override // X.InterfaceC239410zze
                        public final String LIZLLL() {
                            return this.LIZ.getString(2131863899);
                        }

                        @Override // X.InterfaceC239410zze
                        public final String LJ(int i) {
                            String string = this.LIZ.getString(2131863710);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('(');
                            if (i < 0) {
                                i = 0;
                            }
                            sbLIZ.append(i);
                            sbLIZ.append(')');
                            return w.LJJII(string, "{x}", 02y4.LIZIZ(sbLIZ), false);
                        }
                    };
                    this.LIZ = r1;
                    this.LIZIZ = interfaceC239410zze;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:107:0x01e6  */
                /* JADX WARN: Removed duplicated region for block: B:173:0x02fe  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x012e  */
                /* JADX WARN: Removed duplicated region for block: B:90:0x01b4  */
                /* JADX WARN: Removed duplicated region for block: B:97:0x01c8  */
                @Override // X.InterfaceC239490zzm
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.C238850zyk LIZ(X.AnonymousClass1025 r38, X.InterfaceC239430zzg r39) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 902
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C239210zzK.LIZ(X.1025, X.0zzg):X.0zyk");
                }
            };

            @Override // X.InterfaceC239090zz8
            public final C238870zym LIZ(AnonymousClass1025 anonymousClass1025, Set set, C238840zyj c238840zyj) {
                return LIZJ(anonymousClass1025, set, c238840zyj);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC239090zz8
            public final C238870zym LIZIZ(0wfx<AnonymousClass1025> r7, Set<String> set, C238840zyj c238840zyj, 0NfB r10) throws 09uT {
                if (r7 instanceof 0wfw) {
                    return LIZJ((AnonymousClass1025) ((0wfw) r7).LIZIZ, set, c238840zyj);
                }
                if (!(r7 instanceof 0wfz)) {
                    throw new 09uT();
                }
                String message = ((0wfz) r7).LIZIZ.getMessage();
                if (!C239450zzi.LIZ(c238840zyj.LIZIZ) || (!Intrinsics.LJI(r10, C239620zzz.LIZ) && !Intrinsics.LJI(r10, 0NfI.LIZ))) {
                    return C239450zzi.LIZ(c238840zyj.LIZIZ) ? new C238870zym((InterfaceC239440zzh) C100A.LIZ, c238840zyj.LIZIZ, (InterfaceC238550zyG) new 0wgR("Refresh failed")) : new C238870zym(new C239130zzC(message), (C238850zyk) null, 6);
                }
                C100A c100a = C100A.LIZ;
                C238850zyk c238850zyk = c238840zyj.LIZIZ;
                return new C238870zym(c100a, c238850zyk != null ? C238850zyk.LIZ(c238850zyk, null, AnonymousClass1008.LIZ, 1) : null, 4);
            }

            public final C238870zym LIZJ(AnonymousClass1025 anonymousClass1025, Set<String> set, C238840zyj c238840zyj) {
                C238850zyk c238850zykLIZ;
                if (anonymousClass1025 == null && c238840zyj.LIZJ) {
                    return new C238870zym(C239560zzt.LIZ, (C238850zyk) null, 6);
                }
                if (anonymousClass1025 == null && C239450zzi.LIZ(c238840zyj.LIZIZ)) {
                    return new C238870zym(C100A.LIZ, c238840zyj.LIZIZ, 4);
                }
                InterfaceC239490zzm interfaceC239490zzm = this.LIZ;
                InterfaceC239430zzg interfaceC239430zzg = (anonymousClass1025 == null || anonymousClass1025.LIZJ) ? C239540zzr.LIZ : AnonymousClass1009.LIZ;
                C238850zyk c238850zykLIZ2 = interfaceC239490zzm.LIZ(anonymousClass1025, interfaceC239430zzg);
                if (c238850zykLIZ2 != null) {
                    List<C238770zyc> list = c238850zykLIZ2.LIZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (C238770zyc c238770zyc : list) {
                        C238830zyi c238830zyi = c238770zyc.LJI;
                        arrayList.add(C238770zyc.LIZ(c238770zyc, null, new C238830zyi(c238830zyi.LIZ, c238830zyi.LIZIZ, c238830zyi.LIZLLL, c238830zyi.LIZJ, set.contains(c238770zyc.LIZ)), 63));
                    }
                    c238850zykLIZ = C238850zyk.LIZ(c238850zykLIZ2, arrayList, null, 2);
                } else {
                    c238850zykLIZ = null;
                }
                return C239450zzi.LIZ(c238850zykLIZ) ? new C238870zym(C100A.LIZ, c238850zykLIZ, 4) : new C238870zym(C100B.LIZ, (C238850zyk) null, 6);
            }
        };
        final int i = 0;
        InterfaceC239380zzb interfaceC239380zzb = new InterfaceC239380zzb(i) { // from class: X.0zyb
            public final Function0<EnumC239200zzJ> LIZ;
            public final C239220zzL LIZIZ;

            {
                AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(2);
                C239220zzL c239220zzL = C239220zzL.LIZ;
                this.LIZ = aFwS157S0000000_27_I1;
                this.LIZIZ = c239220zzL;
            }

            @Override // X.InterfaceC239380zzb
            public final C238870zym LIZ() throws 09uT {
                EnumC239200zzJ enumC239200zzJ = (EnumC239200zzJ) this.LIZ.invoke();
                int i2 = C239190zzI.LIZ[enumC239200zzJ.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    return new C238870zym(C239560zzt.LIZ, (C238850zyk) null, 6);
                }
                if (i2 == 3) {
                    return new C238870zym(C100B.LIZ, (C238850zyk) null, 6);
                }
                if (i2 == 4) {
                    return new C238870zym(new C239130zzC(null), (C238850zyk) null, 6);
                }
                if (i2 != 5) {
                    C238850zyk c238850zykLIZIZ = this.LIZIZ.LIZIZ(enumC239200zzJ);
                    return C239450zzi.LIZ(c238850zykLIZIZ) ? new C238870zym(C100A.LIZ, c238850zykLIZIZ, 4) : new C238870zym(C100B.LIZ, (C238850zyk) null, 6);
                }
                C238850zyk c238850zykLIZIZ2 = this.LIZIZ.LIZIZ(enumC239200zzJ);
                return new C238870zym(C239450zzi.LIZ(c238850zykLIZIZ2) ? C100A.LIZ : C100B.LIZ, c238850zykLIZIZ2, C236470zuu.LIZ);
            }

            @Override // X.InterfaceC239380zzb
            public final C238870zym LIZIZ() throws 09uT {
                C238870zym c238870zymLIZ = LIZ();
                return new C238870zym(c238870zymLIZ.LIZ, c238870zymLIZ.LIZIZ, (InterfaceC238550zyG) new 0wgR("Cart retry preview"));
            }

            @Override // X.InterfaceC239380zzb
            public final C238870zym LIZJ(C238840zyj c238840zyj) {
                return C239450zzi.LIZ(c238840zyj.LIZIZ) ? new C238870zym((InterfaceC239440zzh) C100A.LIZ, c238840zyj.LIZIZ, (InterfaceC238550zyG) new 0wgR("Cart refresh preview")) : LIZ();
            }

            @Override // X.InterfaceC239380zzb
            public final boolean isEnabled() {
                return this.LIZ.invoke() != EnumC239200zzJ.DEFAULT;
            }
        };
        C2450810Kz c2450810Kz = new C2450810Kz();
        C24051103k c24051103k = new C24051103k(0);
        C238670zyS c238670zyS = C238670zyS.LIZ;
        this.LL = r8;
        this.LLJJIJI = interfaceC239400zzd;
        this.LLJJIJIIJIL = interfaceC239090zz8;
        this.LLJJIJIL = interfaceC239380zzb;
        this.LLJJJ = c2450810Kz;
        this.LLJJJIL = c24051103k;
        this.LLJJJJ = c238670zyS;
        03gj r0 = 03gi.LIZ(new C238840zyj(C239560zzt.LIZ, null, true, false));
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 8, (048R) null, 5);
        this.LLJJL = r02;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZ(r02);
        this.LLJLIL = 0wfe.LIZ;
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = "shop";
    }

    public static void La3(String str, Map map, Map map2) {
        ib3("tiktok_spu_id", (String) map2.get("spu_id"), map);
        ib3("tiktok_shop_id", (String) map2.get("shop_id"), map);
        ib3("external_shop_id", str, map);
        ib3("ac_ad_type", (String) map2.get("ac_ad_type"), map);
        ib3("web_url", (String) map2.get("url"), map);
        ib3("open_loop_url", (String) map2.get("url"), map);
        ib3("adv_id", (String) map2.get("adv_id"), map);
        ib3("open_loop_adv_id", (String) map2.get("adv_id"), map);
        ib3("open_loop_cid", (String) map2.get("cid"), map);
        ib3("pid", (String) map2.get("pid"), map);
        ib3("open_loop_pid", (String) map2.get("pid"), map);
        ib3("product_platform_id", (String) map2.get("product_platform_id"), map);
        ib3("open_loop_product_platform_id", (String) map2.get("product_platform_id"), map);
        ib3("external_product_id", (String) map2.get("external_product_id"), map);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext Ra3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto r8, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r9) {
        /*
            r7 = 0
            if (r8 == 0) goto L4d
            java.lang.Integer r1 = r8.paymentType
        L5:
            r2 = 1
            if (r1 == 0) goto L4b
            int r0 = r1.intValue()
            if (r0 != r2) goto L42
            X.0zoM r3 = X.EnumC232410zoM.LAUNCH_CSP_CHECKOUT
        L10:
            if (r8 == 0) goto L40
            java.lang.Integer r1 = r8.viewSiteType
            if (r1 == 0) goto L40
            int r0 = r1.intValue()
            if (r0 != r2) goto L37
            X.0zo6 r4 = X.EnumC232250zo6.VISIBLE
        L1e:
            if (r9 == 0) goto L35
            java.lang.String r5 = r9.url
            if (r5 == 0) goto L35
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r2 = r2 ^ r0
            if (r2 == 0) goto L35
        L2b:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext r1 = new com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext
            X.0zoe r2 = X.EnumC232590zoe.STANDARD
            r6 = 0
            r8 = 1
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            return r1
        L35:
            r5 = r7
            goto L2b
        L37:
            int r0 = r1.intValue()
            if (r0 != 0) goto L40
            X.0zo6 r4 = X.EnumC232250zo6.DEFAULT
            goto L1e
        L40:
            r4 = r7
            goto L1e
        L42:
            int r0 = r1.intValue()
            if (r0 != 0) goto L4b
            X.0zoM r3 = X.EnumC232410zoM.DEFAULT
            goto L10
        L4b:
            r3 = r7
            goto L10
        L4d:
            r1 = r7
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.Ra3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto):com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext");
    }

    public static C238740zyZ Xa3(C238850zyk c238850zyk, String str, String str2) {
        List<C238770zyc> list;
        Object next;
        List<C238740zyZ> list2;
        Object obj = null;
        if (c238850zyk == null || (list = c238850zyk.LIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C238770zyc) next).LIZ, str)) {
                break;
            }
        }
        C238770zyc c238770zyc = (C238770zyc) next;
        if (c238770zyc == null || (list2 = c238770zyc.LJFF) == null) {
            return null;
        }
        Iterator<T> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((C238740zyZ) next2).LIZ, str2)) {
                obj = next2;
                break;
            }
        }
        return (C238740zyZ) obj;
    }

    public static Map gb3(String str) {
        String strValueOf;
        String string;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        Map mapLJII = (Map) 0qho.LIZJ(str, LLLJIL);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapLJII.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                strValueOf = (String) value;
            } else if (value instanceof Number) {
                Number number = (Number) value;
                long jLongValue = number.longValue();
                strValueOf = number.doubleValue() == ((double) jLongValue) ? String.valueOf(jLongValue) : number.toString();
            } else if (value instanceof Boolean) {
                strValueOf = String.valueOf(((Boolean) value).booleanValue());
            }
            if (strValueOf != null && (string = c0.LJLJJI(strValueOf).toString()) != null && string.length() > 0) {
                arrayList.add(new Pair(key, string));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static void ib3(String str, String str2, Map map) {
        String string;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
            return;
        }
        map.put(str, string);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fa A[PHI: r2 r3 r30
  0x00fa: PHI (r2v9 java.lang.String) = (r2v8 java.lang.String), (r2v12 java.lang.String) binds: [B:53:0x00f7, B:37:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v7 java.lang.String) binds: [B:53:0x00f7, B:37:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r30v3 java.lang.String) = (r30v2 java.lang.String), (r30v6 java.lang.String) binds: [B:53:0x00f7, B:37:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void sb3(com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel r30, java.lang.String r31, java.util.Map r32, java.lang.Long r33, java.lang.String r34, boolean r35, boolean r36, java.util.Map r37, int r38) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.sb3(com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel, java.lang.String, java.util.Map, java.lang.Long, java.lang.String, boolean, boolean, java.util.Map, int):void");
    }

    public final void Ka3(Map<String, String> map) {
        String str;
        String str2;
        String str3;
        Map<String, String> map2 = this.LLLIILIL;
        if (map2 != null && (str3 = (String) ((LinkedHashMap) map2).get("ucp_first_track_id")) != null && (!c0.LJJJJJ(str3))) {
            map.put("ucp_first_track_id", str3);
        }
        Map<String, String> map3 = this.LLLIILIL;
        if (map3 != null && (str2 = (String) ((LinkedHashMap) map3).get("first_source_page_type")) != null && (!c0.LJJJJJ(str2))) {
            map.put("first_source_page_type", str2);
        }
        Map<String, String> map4 = this.LLLIILIL;
        if (map4 == null || (str = (String) ((LinkedHashMap) map4).get("pdp_unique_id")) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        map.put("pdp_unique_id", str);
    }

    public final void Ma3(0NfB r5) {
        Pa3(r5, this.LLJJIJIIJIL.LIZ(this.LL.LJIIL(), this.LL.LIZJ(), (C238840zyj) this.LLJJJJLIIL.getValue()));
        this.LLJLLIL = true;
        pb3();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Na3(0NfB r22, 0wfx<AnonymousClass1025> r23, 0wfq r24) throws 09uT {
        String strLIZIZ;
        Integer numValueOf;
        Pa3(r22, this.LLJJIJIIJIL.LIZIZ(r23, this.LL.LIZJ(), (C238840zyj) this.LLJJJJLIIL.getValue(), r22));
        boolean z = r23 instanceof 0wfw;
        if (z) {
            this.LLJLLIL = true;
            pb3();
        }
        if (r24 == null || r24.LIZIZ != this.LLLIIII) {
            return;
        }
        if (z) {
            if (r24 != null) {
                vb3(EnumC238950zyu.LLJJIJIIJIL, r24.LIZ);
                return;
            }
            return;
        }
        if (!(r23 instanceof 0wfz)) {
            throw new 09uT();
        }
        if (r24 != null) {
            Throwable th = ((0wfz) r23).LIZIZ;
            long j = r24.LIZ;
            if (this.LLLI) {
                return;
            }
            String str = this.LLLIIIL;
            Long l = this.LLL;
            Long lValueOf = null;
            if (l != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                lValueOf = Long.valueOf(jElapsedRealtime);
            }
            if (th instanceof C236260zuZ) {
                C236260zuZ c236260zuZ = (C236260zuZ) th;
                strLIZIZ = c236260zuZ.getMessageCode();
                if (strLIZIZ == null || !(true ^ c0.LJJJJJ(strLIZIZ))) {
                    Integer statusCode = c236260zuZ.getStatusCode();
                    strLIZIZ = statusCode != null ? statusCode.toString() : "business_error";
                }
            } else if (th instanceof C24045103e) {
                C24045103e c24045103e = (C24045103e) th;
                strLIZIZ = c24045103e.getCode();
                if (strLIZIZ == null || !(!c0.LJJJJJ(strLIZIZ))) {
                    Integer rpcCode = c24045103e.getRpcCode();
                    if (rpcCode != null) {
                        int iIntValue = rpcCode.intValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("rpc_");
                        sbLIZ.append(iIntValue);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        int i = C24063103w.LIZ[c24045103e.getKind().ordinal()];
                        if (i == 1) {
                            strLIZIZ = "token_error";
                        } else if (i == 2) {
                            strLIZIZ = "parse_error";
                        } else if (i == 3) {
                            strLIZIZ = "protocol_error";
                        } else if (i != 4) {
                            throw new 09uT();
                        }
                    }
                }
            } else {
                for (0Abe r3 : 03BU.LJJIFFI(new Throwable[]{th, th.getCause()})) {
                    if (r3 instanceof 0AcU) {
                        numValueOf = Integer.valueOf(((0AcU) r3).getStatusCode());
                        if (numValueOf.intValue() > 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("http_");
                            sbLIZ2.append(numValueOf);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            break;
                        }
                    } else if (r3 instanceof 0Abe) {
                        numValueOf = Integer.valueOf(r3.getStatusCode());
                        if (numValueOf.intValue() > 0) {
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append("http_");
                            sbLIZ22.append(numValueOf);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ22);
                            break;
                        }
                    } else {
                        continue;
                    }
                }
                strLIZIZ = th instanceof IOException ? "network_error" : "unknown_error";
            }
            Ua3(new C238810zyg(str, "network", lValueOf, strLIZIZ, th.getMessage(), j, this.LLJZIJLIL), SystemClock.elapsedRealtime());
        }
    }

    public final void Oa3(int i, String str, String str2) {
        C238850zyk c238850zyk = ((C238840zyj) this.LLJJJJLIIL.getValue()).LIZIZ;
        if (c238850zyk == null) {
            return;
        }
        List<C238770zyc> list = c238850zyk.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C238770zyc c238770zycLIZ : list) {
            if (Intrinsics.LJI(c238770zycLIZ.LIZ, str)) {
                List<C238740zyZ> list2 = c238770zycLIZ.LJFF;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (C238740zyZ c238740zyZ : list2) {
                    if (Intrinsics.LJI(c238740zyZ.LIZ, str2)) {
                        c238740zyZ = new C238740zyZ(c238740zyZ.LIZ, c238740zyZ.LIZIZ, c238740zyZ.LIZJ, c238740zyZ.LIZLLL, c238740zyZ.LJ, c238740zyZ.LJFF, c238740zyZ.LJI, c238740zyZ.LJII, c238740zyZ.LJIIIIZZ, c238740zyZ.LJIIIZ, String.valueOf(i), c238740zyZ.LJIIJJI, c238740zyZ.LJIIL, c238740zyZ.LJIILIIL, c238740zyZ.LJIILJJIL, i, c238740zyZ.LJIILLIIL);
                    }
                    arrayList2.add(c238740zyZ);
                }
                c238770zycLIZ = C238770zyc.LIZ(c238770zycLIZ, arrayList2, null, 95);
            }
            arrayList.add(c238770zycLIZ);
        }
        Pa3(this.LLJLIL, new C238870zym(C100A.LIZ, C238850zyk.LIZ(c238850zyk, arrayList, null, 2), 4));
    }

    public final void Pa3(0NfB r4, C238870zym c238870zym) {
        this.LLJLIL = r4;
        C238960zyv c238960zyvLIZ = this.LLJJIJI.LIZ((C238840zyj) this.LLJJJJLIIL.getValue(), r4, c238870zym);
        this.LLJJJJJIL.setValue(c238960zyvLIZ.LIZ);
        InterfaceC238550zyG interfaceC238550zyG = c238960zyvLIZ.LIZIZ;
        if (interfaceC238550zyG != null) {
            this.LLJJL.LIZJ(interfaceC238550zyG);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> Qa3(java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            r6 = this;
            java.util.Map r4 = r6.nb3(r7)
            java.lang.String r2 = "protocol_type"
            java.lang.Object r0 = r4.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            r5 = 0
            if (r0 == 0) goto L15
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 != 0) goto L52
        L15:
            X.0wg0 r0 = r6.LL
            X.1025 r0 = r0.LJIIL()
            if (r0 == 0) goto L94
            java.util.List<X.0zya> r0 = r0.LIZ
            if (r0 == 0) goto L94
            java.util.Iterator r3 = r0.iterator()
        L25:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.0zya r0 = (X.C238750zya) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L25
        L3a:
            X.0zya r1 = (X.C238750zya) r1
            if (r1 == 0) goto L94
            java.util.List<X.0zxt> r0 = r1.LJIIIZ
            if (r0 == 0) goto L94
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0zxt r0 = (X.C238320zxt) r0
            if (r0 == 0) goto L94
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto r0 = r0.LJIILIIL
            if (r0 == 0) goto L94
            java.lang.Integer r0 = r0.resolvedProtocolType()
        L52:
            X.04ex r1 = new X.04ex
            r1.<init>()
            r1.putAll(r4)
            if (r0 == 0) goto L67
            int r0 = r0.intValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.put(r2, r0)
        L67:
            java.util.Map<java.lang.String, java.lang.String> r5 = r6.LLLIILIL
            if (r5 == 0) goto L96
            java.util.Set<java.lang.String> r0 = X.C232510zoW.LIZJ
            java.util.Iterator r4 = r0.iterator()
        L71:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r3 = r4.next()
            r0 = r5
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r2 = r0.get(r3)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L71
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
            r1.put(r3, r2)
            goto L71
        L92:
            r1 = r5
            goto L3a
        L94:
            r0 = r5
            goto L52
        L96:
            java.lang.String r2 = "page_name"
            java.lang.String r3 = "cart"
            r1.put(r2, r3)
            java.util.Map<java.lang.String, java.lang.String> r0 = r6.LLLIILIL
            if (r0 == 0) goto La9
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r2 = r0.get(r2)
            if (r2 != 0) goto Lab
        La9:
            java.lang.String r2 = ""
        Lab:
            java.lang.String r0 = "previous_page"
            r1.put(r0, r2)
            java.lang.String r0 = "entrance_form"
            r1.put(r0, r3)
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc4
            if (r7 == 0) goto Lc4
            java.lang.String r0 = "external_shop_id"
            r1.put(r0, r7)
        Lc4:
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld3
            if (r8 == 0) goto Ld3
            java.lang.String r0 = "external_shop_name"
            r1.put(r0, r8)
        Ld3:
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            r0 = r0 ^ 1
            if (r0 == 0) goto Le2
            if (r9 == 0) goto Le2
            java.lang.String r0 = "external_shop_logo_url"
            r1.put(r0, r9)
        Le2:
            java.util.Map r0 = X.02y8.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.Qa3(java.lang.String, java.lang.String, java.lang.String):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> Sa3() {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.Sa3():java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(X.0NfB r29) {
        /*
            Method dump skipped, instructions count: 2650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.Ta3(X.0NfB):void");
    }

    public final void Ua3(C238810zyg c238810zyg, long j) {
        if (!this.LLLIL || this.LLJZIJLIL == null || !this.LLJZ) {
            this.LLLIIIIL.add(new C238890zyo(c238810zyg, j));
            return;
        }
        Long l = this.LLL;
        InterfaceC238780zyd interfaceC238780zyd = this.LLJJJJ;
        Long lValueOf = null;
        C237950zxI c237950zxIUb3 = ub3(null);
        String str = this.LLLIIIL;
        Long l2 = c238810zyg.LIZJ;
        if (l2 != null) {
            lValueOf = l2;
        } else if (l != null) {
            long jLongValue = j - l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            lValueOf = Long.valueOf(jLongValue);
        }
        interfaceC238780zyd.LIZJ(c237950zxIUb3, new C238810zyg(str, c238810zyg.LIZIZ, lValueOf, c238810zyg.LIZLLL, c238810zyg.LJ, c238810zyg.LJFF, this.LLJZIJLIL));
    }

    public final void Va3(C238800zyf c238800zyf, long j) {
        if (!this.LLLIL || this.LLJZIJLIL == null || !this.LLJZ) {
            this.LLLIIIIL.add(new C238900zyp(c238800zyf, j));
            return;
        }
        Long l = this.LLL;
        InterfaceC238780zyd interfaceC238780zyd = this.LLJJJJ;
        Long lValueOf = null;
        C237950zxI c237950zxIUb3 = ub3(null);
        String str = this.LLLIIIL;
        String str2 = this.LLLIIL;
        Long l2 = c238800zyf.LJI;
        if (l2 != null) {
            lValueOf = l2;
        } else if (l != null) {
            long jLongValue = j - l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            lValueOf = Long.valueOf(jLongValue);
        }
        interfaceC238780zyd.LJIIIZ(c237950zxIUb3, new C238800zyf(str, str2, c238800zyf.LIZJ, c238800zyf.LIZLLL, c238800zyf.LJ, c238800zyf.LJFF, lValueOf, c238800zyf.LJII, this.LLJZIJLIL));
    }

    public final boolean Wa3(InterfaceC238550zyG interfaceC238550zyG) {
        if (this.LLJJJ.LIZIZ()) {
            return true;
        }
        this.LLJJL.LIZJ(interfaceC238550zyG);
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ya3() throws 09uT {
        if (!this.LLLIL || this.LLJZIJLIL == null || !this.LLJZ || ((ArrayList) this.LLLIIIIL).isEmpty()) {
            return;
        }
        List<AbstractC239390zzc> listLLIIL = 03SI.LLIIL(this.LLLIIIIL);
        ((ArrayList) this.LLLIIIIL).clear();
        for (AbstractC239390zzc abstractC239390zzc : listLLIIL) {
            if (abstractC239390zzc instanceof C238900zyp) {
                C238900zyp c238900zyp = (C238900zyp) abstractC239390zzc;
                Va3(c238900zyp.LIZ, c238900zyp.LIZIZ);
            } else {
                if (!(abstractC239390zzc instanceof C238890zyo)) {
                    throw new 09uT();
                }
                C238890zyo c238890zyo = (C238890zyo) abstractC239390zzc;
                Ua3(c238890zyo.LIZ, c238890zyo.LIZIZ);
            }
        }
    }

    public final 0wfq Za3() {
        if (this.LLLI) {
            return null;
        }
        long j = this.LLLII + 1;
        this.LLLII = j;
        return new 0wfq(j, this.LLLIIII);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e0, code lost:
    
        if (r2 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0305  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ab3(X.C238970zyw r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.ab3(X.0zyw):void");
    }

    public final void bb3(boolean z) {
        C239620zzz c239620zzz;
        C238850zyk c238850zyk = ((C238840zyj) this.LLJJJJLIIL.getValue()).LIZIZ;
        if (c238850zyk == null || this.LLJJIJIL.isEnabled() || this.LLJLILLLLZIIL) {
            return;
        }
        InterfaceC239430zzg interfaceC239430zzg = c238850zyk.LIZIZ;
        C239550zzs c239550zzs = C239550zzs.LIZ;
        if (Intrinsics.LJI(interfaceC239430zzg, c239550zzs)) {
            return;
        }
        if (z) {
            if (!Intrinsics.LJI(c238850zyk.LIZIZ, AnonymousClass1008.LIZ)) {
                return;
            } else {
                c239620zzz = 0NfI.LIZ;
            }
        } else if (!Intrinsics.LJI(c238850zyk.LIZIZ, C239540zzr.LIZ)) {
            return;
        } else {
            c239620zzz = C239620zzz.LIZ;
        }
        this.LLJLILLLLZIIL = true;
        Pa3(c239620zzz, new C238870zym(C100A.LIZ, C238850zyk.LIZ(c238850zyk, null, c239550zzs, 1), 4));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0wfb(this, c239620zzz, (03z4) null), 3);
    }

    public final void cb3(int i, String str, String str2) {
        C238740zyZ c238740zyZXa3 = Xa3(((C238840zyj) this.LLJJJJLIIL.getValue()).LIZIZ, str, str2);
        if (c238740zyZXa3 == null) {
            return;
        }
        int iLJFF = 03K8.LJFF(c238740zyZXa3.LJIILL + i, 1, C236440zur.LIZIZ());
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quantity tap delta=");
        sbLIZ.append(i);
        sbLIZ.append(" reports post-change quantity=");
        sbLIZ.append(iLJFF);
        sbLIZ.append(" (was ");
        sbLIZ.append(c238740zyZXa3.LJIILL);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("tracking", strLIZIZ);
        sb3(this, i > 0 ? "add_num" : "minus_num", mb3(str, str2), Long.valueOf(iLJFF), i > 0 ? "add" : "minus", false, true, null, 80);
        if (i < 0) {
            if (c238740zyZXa3.LJIILL <= 1) {
                lb3(str, str2, new C239060zz5(str, str2));
                return;
            }
        } else if (i > 0 && c238740zyZXa3.LJIILL >= C236440zur.LIZIZ()) {
            return;
        }
        int iLJFF2 = 03K8.LJFF(c238740zyZXa3.LJIILL + i, 1, 999);
        if (iLJFF2 != c238740zyZXa3.LJIILL && Wa3(C236470zuu.LIZ)) {
            this.LLJLIL = i > 0 ? new C239070zz6(str, str2) : new C239060zz5(str, str2);
            Oa3(iLJFF2, str, str2);
            this.LL.LJ(iLJFF2, str2, str);
        }
    }

    public final void db3() {
        0NfB r4 = 0wfi.LIZ;
        this.LLJLIL = r4;
        C238960zyv c238960zyvLIZ = this.LLJJIJI.LIZ((C238840zyj) this.LLJJJJLIIL.getValue(), r4, null);
        this.LLJJJJJIL.setValue(c238960zyvLIZ.LIZ);
        InterfaceC238550zyG interfaceC238550zyG = c238960zyvLIZ.LIZIZ;
        if (interfaceC238550zyG != null) {
            this.LLJJL.LIZJ(interfaceC238550zyG);
        }
        if (this.LLJJIJIL.isEnabled()) {
            Pa3(r4, this.LLJJIJIL.LIZJ((C238840zyj) this.LLJJJJLIIL.getValue()));
            vb3(EnumC238950zyu.LLJJIJI, 0L);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0wff(this, Za3(), (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0364 A[PHI: r8 r14
  0x0364: PHI (r8v13 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData) = 
  (r8v10 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r8v14 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r8v15 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
 binds: [B:197:0x03c5, B:174:0x0284, B:175:0x0286] A[DONT_GENERATE, DONT_INLINE]
  0x0364: PHI (r14v7 java.lang.String) = (r14v4 java.lang.String), (r14v8 java.lang.String), (r14v8 java.lang.String) binds: [B:197:0x03c5, B:174:0x0284, B:175:0x0286] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0368 A[PHI: r8 r14
  0x0368: PHI (r8v12 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData) = 
  (r8v10 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r8v13 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
 binds: [B:197:0x03c5, B:177:0x0366] A[DONT_GENERATE, DONT_INLINE]
  0x0368: PHI (r14v6 java.lang.String) = (r14v4 java.lang.String), (r14v7 java.lang.String) binds: [B:197:0x03c5, B:177:0x0366] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009f A[PHI: r8
  0x009f: PHI (r8v1 X.0zyc) = (r8v0 X.0zyc), (r8v0 X.0zyc), (r8v25 X.0zyc), (r8v25 X.0zyc) binds: [B:3:0x002b, B:5:0x002f, B:12:0x004c, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0179 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eb3(X.C239000zyz r68) {
        /*
            Method dump skipped, instructions count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.eb3(X.0zyz):void");
    }

    public final void fb3(String str, String str2) {
        C238920zyr c238920zyrLJIIIIZZ = this.LL.LJIIIIZZ(str);
        if (c238920zyrLJIIIIZZ == null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("native checkout cta clicked but checkout projection is empty, externalShopId=");
            sbLIZ.append(str);
            C237200zw5.LJ(c237200zw5, "page", 02y4.LIZIZ(sbLIZ));
            this.LLJJL.LIZJ(new 0wg3("No items available for checkout."));
            return;
        }
        CheckoutIntent checkoutIntentLIZ = C237980zxL.LIZ(c238920zyrLJIIIIZZ);
        C238650zyQ c238650zyQLIZIZ = C237980zxL.LIZIZ(c238920zyrLJIIIIZZ);
        if (c238650zyQLIZIZ == null) {
            C237200zw5 c237200zw52 = C237200zw5.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("native checkout cta clicked but cleanup context is empty, externalShopId=");
            sbLIZ2.append(str);
            C237200zw5.LJ(c237200zw52, "page", 02y4.LIZIZ(sbLIZ2));
            this.LLJJL.LIZJ(new 0wg3("No items available for checkout."));
            return;
        }
        Map<String, String> mapHb3 = hb3(checkoutIntentLIZ);
        Map<String, String> mapLJII = checkoutIntentLIZ.passThrough;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        CheckoutIntent checkoutIntentCopy = checkoutIntentLIZ.copy(checkoutIntentLIZ.items, checkoutIntentLIZ.source, checkoutIntentLIZ.sellerProfileId, 02y9.LJIILLIIL(mapLJII, mapHb3), checkoutIntentLIZ.protocolType, checkoutIntentLIZ.currency);
        C237200zw5 c237200zw53 = C237200zw5.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("native checkout cta clicked, externalShopId=");
        sbLIZ3.append(str);
        sbLIZ3.append(" items=");
        List<CheckoutLineItemContext> list = checkoutIntentCopy.items;
        sbLIZ3.append(list != null ? list.size() : 0);
        sbLIZ3.append(" cleanupItems=");
        sbLIZ3.append(c238650zyQLIZIZ.itemIds.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        c237200zw53.getClass();
        C237200zw5.LIZJ("page", strLIZIZ);
        tb3(str, c238920zyrLJIIIIZZ, str2, "native", null, mapHb3);
        this.LLJJL.LIZJ(new C238560zyH(checkoutIntentCopy, c238650zyQLIZIZ));
    }

    public final Map<String, String> hb3(CheckoutIntent checkoutIntent) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C237560zwf.LIZLLL(this.LLLIILIL, "cart", "cart", "cart", "cart", false, System.currentTimeMillis(), new C235000zsX()));
        String str2 = this.LLLIIL;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            linkedHashMap.put("cart_entrance", str2);
        }
        Map<String, String> map = checkoutIntent.passThrough;
        if (map != null && (str = map.get("add_to_cart_source")) != null && (!c0.LJJJJJ(str))) {
            linkedHashMap.put("add_to_cart_source", str);
        }
        return linkedHashMap;
    }

    public final void jb3(String str, Map<String, String> map) {
        InterfaceC238780zyd interfaceC238780zyd = this.LLJJJJ;
        C237950zxI c237950zxIUb3 = ub3(map);
        String str2 = null;
        if (Intrinsics.LJI(str, "cart_recommend") && map != null) {
            str2 = map.get("add_to_cart_source");
        }
        interfaceC238780zyd.LJIIL(c237950zxIUb3, new C239160zzF(str, str2));
    }

    public final void kb3() {
        String str;
        Long l;
        if (this.LLLFF || !this.LLLIL || !this.LLJZ || (str = this.LLJZIJLIL) == null || (l = this.LLLF) == null) {
            return;
        }
        this.LLJJJJ.LJIIJJI(ub3(null), new C239370zza(str, Long.valueOf(l.longValue())));
        this.LLLFF = true;
    }

    public final void lb3(String str, String str2, 0NfB r13) {
        String str3;
        String str4;
        if (Wa3(0wg1.LIZ)) {
            this.LLJLIL = r13;
            Map<String, String> mapMb3 = mb3(str, str2);
            InterfaceC238780zyd interfaceC238780zyd = this.LLJJJJ;
            C237950zxI c237950zxIUb3 = ub3(mapMb3);
            String str5 = null;
            String str6 = mapMb3 != null ? mapMb3.get("tiktok_shop_id") : null;
            if (mapMb3 != null) {
                str5 = mapMb3.get("tiktok_spu_id");
                str3 = mapMb3.get("tiktok_spu_id");
                str4 = mapMb3.get("shopify_variant_id");
            } else {
                str3 = null;
                str4 = null;
            }
            interfaceC238780zyd.LJI(c237950zxIUb3, new C2442510Hu(str6, str5, str3, str4, this.LLJZIJLIL));
            this.LLJJL.LIZJ(new C238580zyJ(str, str2));
        }
    }

    public final Map<String, String> mb3(String str, String str2) {
        List<C238750zya> list;
        Object next;
        List<C238320zxt> list2;
        Object next2;
        AnonymousClass1025 anonymousClass1025LJIIL = this.LL.LJIIL();
        if (anonymousClass1025LJIIL != null && (list = anonymousClass1025LJIIL.LIZ) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C238750zya) next).LIZ, str)) {
                    break;
                }
            }
            C238750zya c238750zya = (C238750zya) next;
            if (c238750zya != null && (list2 = c238750zya.LJIIIZ) != null) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(((C238320zxt) next2).LIZ, str2)) {
                        break;
                    }
                }
                C238320zxt c238320zxt = (C238320zxt) next2;
                if (c238320zxt != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(gb3(c238320zxt.LJIILLIIL));
                    La3(str, linkedHashMap, gb3(c238320zxt.LJIILJJIL));
                    if (!linkedHashMap.isEmpty()) {
                        return linkedHashMap;
                    }
                    return null;
                }
            }
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("line passThrough missing, externalShopId=");
        sbLIZ.append(str);
        sbLIZ.append(" itemId=");
        sbLIZ.append(str2);
        C237200zw5.LJ(c237200zw5, "tracking", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> nb3(String str) {
        List<C238750zya> list;
        AnonymousClass1025 anonymousClass1025LJIIL = this.LL.LJIIL();
        C238750zya c238750zya = null;
        if (anonymousClass1025LJIIL != null && (list = anonymousClass1025LJIIL.LIZ) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C238750zya) next).LIZ, str)) {
                    c238750zya = next;
                    break;
                }
            }
            c238750zya = c238750zya;
        }
        if (c238750zya == null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shop seed passThrough skipped, no raw shop for externalShopId=");
            sbLIZ.append(str);
            C237200zw5.LJ(c237200zw5, "page", 02y4.LIZIZ(sbLIZ));
            return 02y9.LJII();
        }
        C238320zxt c238320zxt = (C238320zxt) 03SI.LJJLIIIIJ(c238750zya.LJIIIZ);
        if (c238320zxt == null) {
            C237200zw5 c237200zw52 = C237200zw5.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("shop seed passThrough skipped, no line items for externalShopId=");
            sbLIZ2.append(str);
            C237200zw5.LJ(c237200zw52, "page", 02y4.LIZIZ(sbLIZ2));
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(gb3(c238320zxt.LJIILLIIL));
        La3(str, linkedHashMap, gb3(c238320zxt.LJIILJJIL));
        Ka3(linkedHashMap);
        if (linkedHashMap.isEmpty()) {
            C237200zw5 c237200zw53 = C237200zw5.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("shop seed passThrough empty on first line for externalShopId=");
            sbLIZ3.append(str);
            C237200zw5.LJ(c237200zw53, "page", 02y4.LIZIZ(sbLIZ3));
        }
        return linkedHashMap;
    }

    public final void ob3(UcpCartPayload ucpCartPayload) throws 09uT {
        Map<String, String> mapLJII;
        String str = ucpCartPayload.entryIsAdSource ? "ad" : "shop";
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cart enterFrom resolved -> ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("tracking", strLIZIZ);
        this.LLLIIIL = str;
        this.LLLIIL = ucpCartPayload.cartEntrance;
        UcpCartPayload.Session session = ucpCartPayload.session;
        if (session == null || (mapLJII = session.toFlatMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("page_name", "cart");
        String str2 = ucpCartPayload.pageName;
        if (str2 == null && (str2 = mapLJII.get("page_name")) == null) {
            str2 = "";
        }
        linkedHashMap.put("previous_page", str2);
        linkedHashMap.put("entrance_form", "cart");
        this.LLLIILIL = linkedHashMap;
        this.LLLIL = true;
        if (this.LLLILZ) {
            this.LLLILZ = false;
            this.LLLILZJ = true;
            this.LLJJJJ.LIZ(ub3(null), new C239080zz7());
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cart tracking context resolved, enterFrom=");
        sbLIZ2.append(this.LLLIIIL);
        sbLIZ2.append(" cartEntrance=");
        sbLIZ2.append(this.LLLIIL);
        sbLIZ2.append(" addToCartSource=");
        sbLIZ2.append(ucpCartPayload.addToCartSource);
        sbLIZ2.append(" first_track_id=");
        UcpCartPayload.Session session2 = ucpCartPayload.session;
        sbLIZ2.append(session2 != null ? session2.firstTrackId : null);
        C237200zw5.LIZ("tracking", 02y4.LIZIZ(sbLIZ2));
        String str3 = this.LLLILZLLLI;
        Map<String, String> map = this.LLLIZZ;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        if (str3 != null) {
            jb3(str3, map);
        }
        kb3();
        Ya3();
    }

    public final void onCleared() {
        super.onCleared();
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJL = null;
    }

    public final void pb3() {
        List<C238750zya> list;
        AnonymousClass1025 anonymousClass1025LJIIL = this.LL.LJIIL();
        if (anonymousClass1025LJIIL == null || (list = anonymousClass1025LJIIL.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List<0NnP> list2 = ((C238750zya) it.next()).LJIIJ;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((0NnP) it2.next()).LIZIZ == EnumC238380zxz.ECP) {
                        C237200zw5.LIZ.getClass();
                        C237200zw5.LIZJ("page", "ecp prewarm signalled: an ECP shop is present");
                        this.LLJJL.LIZJ(C238640zyP.LIZ);
                        return;
                    }
                }
            }
        }
    }

    public final void qb3() {
        if (this.LLLFFI != null) {
            return;
        }
        String string = UUID.randomUUID().toString();
        this.LLLFFI = Long.valueOf(SystemClock.elapsedRealtime());
        this.LLLFZ = string;
        this.LLJJJJ.LJIIIIZZ(ub3(null), new 0nGN(string));
    }

    public final void rb3(String str, Map<String, String> map) {
        Map<String, String> mapLJIJJLI = map != null ? 02y9.LJIJJLI(map) : null;
        if (this.LLLIL) {
            jb3(str, mapLJIJJLI);
            return;
        }
        this.LLLILZLLLI = str;
        this.LLLIZZ = mapLJIJJLI;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add_toast_show deferred until tracking context, toastSource=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0120 A[Catch: all -> 0x0184, TRY_ENTER, TryCatch #0 {all -> 0x0184, blocks: (B:3:0x0004, B:6:0x0016, B:9:0x0028, B:12:0x0034, B:13:0x004c, B:15:0x0052, B:17:0x005c, B:18:0x0060, B:20:0x0069, B:22:0x00cc, B:23:0x00d4, B:24:0x00e5, B:26:0x00eb, B:28:0x00f7, B:30:0x00fe, B:32:0x0110, B:40:0x013e, B:42:0x0146, B:43:0x0148, B:38:0x0120), top: B:51:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0146 A[Catch: all -> 0x0184, TryCatch #0 {all -> 0x0184, blocks: (B:3:0x0004, B:6:0x0016, B:9:0x0028, B:12:0x0034, B:13:0x004c, B:15:0x0052, B:17:0x005c, B:18:0x0060, B:20:0x0069, B:22:0x00cc, B:23:0x00d4, B:24:0x00e5, B:26:0x00eb, B:28:0x00f7, B:30:0x00fe, B:32:0x0110, B:40:0x013e, B:42:0x0146, B:43:0x0148, B:38:0x0120), top: B:51:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tb3(java.lang.String r34, X.C238920zyr r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, java.util.Map<java.lang.String, java.lang.String> r39) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel.tb3(java.lang.String, X.0zyr, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    public final C237950zxI ub3(Map<String, String> map) {
        return new C237950zxI(map, map != null ? map.get("attribution_info") : null, this.LLLIILIL, 8);
    }

    public final void vb3(EnumC238950zyu enumC238950zyu, long j) {
        List<C238770zyc> list;
        if (this.LLLI) {
            return;
        }
        C238840zyj c238840zyj = (C238840zyj) this.LLJJJJLIIL.getValue();
        InterfaceC239440zzh interfaceC239440zzh = c238840zyj.LIZ;
        if ((interfaceC239440zzh instanceof C100A) || (interfaceC239440zzh instanceof C100B)) {
            this.LLLI = true;
            C238850zyk c238850zyk = c238840zyj.LIZIZ;
            Long lValueOf = null;
            if (c238850zyk == null || (list = c238850zyk.LIZ) == null) {
                list = 03FD.INSTANCE;
            }
            String str = this.LLLIIIL;
            Long lValueOf2 = Long.valueOf(list.size());
            Iterator it = list.iterator();
            int size = 0;
            while (it.hasNext()) {
                size += ((C238770zyc) it.next()).LJFF.size();
            }
            Long lValueOf3 = Long.valueOf(size);
            String str2 = enumC238950zyu.LL;
            Long l = this.LLL;
            if (l != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                lValueOf = Long.valueOf(jElapsedRealtime);
            }
            Va3(new C238800zyf(str, null, lValueOf2, lValueOf3, "success", str2, lValueOf, j, this.LLJZIJLIL), SystemClock.elapsedRealtime());
        }
    }

    public final void wb3() {
        Long l = this.LLLFFI;
        if (l != null) {
            long jLongValue = l.longValue();
            String str = this.LLLFZ;
            if (str == null) {
                return;
            }
            this.LLLFFI = null;
            this.LLLFZ = null;
            InterfaceC238780zyd interfaceC238780zyd = this.LLJJJJ;
            C237950zxI c237950zxIUb3 = ub3(null);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            interfaceC238780zyd.LIZIZ(c237950zxIUb3, new C102E(str, jElapsedRealtime));
        }
    }
}
