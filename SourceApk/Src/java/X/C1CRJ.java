package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS13S0220000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CRJ extends 02zD implements Function2<07yB<C133641CTf<ECMixMallPageDTO>>, Throwable, Unit> {
    public final /* synthetic */ C131951CMs LL;
    public final /* synthetic */ ShopMallMixViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ 08Iu<C131791CMc> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ n LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1CRJ(C131951CMs c131951CMs, ShopMallMixViewModel shopMallMixViewModel, boolean z, Map<String, String> map, 08Iu<? super C131791CMc> r6, boolean z2, boolean z3, long j, n nVar) {
        super(2);
        this.LL = c131951CMs;
        this.LLJJIJI = shopMallMixViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
        this.LLJJJ = r6;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = nVar;
    }

    public final Object invoke(Object obj, Object obj2) {
        URL url;
        String query;
        final 07yB r15 = (07yB) obj;
        Throwable th = (Throwable) obj2;
        new AwS13S0220000_23_I1(this.LLJJJIL, this.LLJJJJ, r15, th, 0);
        0EWd.LIZ();
        final 05Kr r11 = new 05Kr();
        boolean z = true;
        r11.element = true;
        final 03KK r14 = new 03KK();
        final 03KJ r13 = new 03KJ();
        final 03KJ r23 = new 03KJ();
        final 05Kr r8 = new 05Kr();
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        if (Intrinsics.LJI(this.LL.LJI, "cold_start")) {
            this.LLJJIJI.LLJJIJIIJIL.LLIILZL = concurrentHashMap;
        }
        String str = "chunk";
        C06L3 requestInfo = null;
        if (r15 == null) {
            if (this.LLJJIJIIJIL) {
                0C7Y.LIZ.getClass();
                if (0C7Y.LIZIZ()) {
                    C1CRX.LIZ.LJII(this.LLJJIJIL.get("preload_key"), "chunk", false);
                }
            }
            this.LLJJJ.LJIILJJIL(new C131791CMc(EnumC131781CMb.FAIL, null, th));
        } else {
            try {
                requestInfo = r15.getRequestInfo();
            } catch (Throwable unused) {
            }
            r13.element = requestInfo;
            final boolean z2 = (this.LLJJJIL || requestInfo == null || (url = requestInfo.LJIIZILJ) == null || (query = url.getQuery()) == null || !c0.LJJIJIIJI(query, "preload=1", false)) ? false : true;
            if (this.LLJJIJIIJIL) {
                0C7Y.LIZ.getClass();
                if (0C7Y.LIZIZ()) {
                    C1CRX c1crx = C1CRX.LIZ;
                    String str2 = this.LLJJIJIL.get("preload_key");
                    boolean z3 = this.LLJJJIL;
                    if (!z3 && !z2) {
                        z = false;
                    }
                    if (this.LLJJJJ) {
                        str = "chunk_preread";
                    } else if (z3) {
                        str = "chunk_deferred";
                    } else if (z2) {
                        str = "power_preload_chunk";
                    }
                    c1crx.LJII(str2, str, z);
                }
            }
            new AwS13S0220000_23_I1(this.LLJJJIL, this.LLJJJJ, r15, requestInfo, 1);
            0EWd.LIZ();
            final C131951CMs c131951CMs = this.LL;
            final ShopMallMixViewModel shopMallMixViewModel = this.LLJJIJI;
            final boolean z4 = this.LLJJIJIIJIL;
            final 08Iu<C131791CMc> r5 = this.LLJJJ;
            final boolean z5 = this.LLJJJIL;
            final boolean z6 = this.LLJJJJ;
            final long j = this.LLJJJJJIL;
            final n nVar = this.LLJJJJLIIL;
            r15.LIZLLL(new 08Bs<C133641CTf<ECMixMallPageDTO>>() { // from class: X.1CRH
                public final void onComplete() {
                    C1CRI c1cri = (C1CRI) r23.element;
                    if (c1cri != null) {
                        03KJ<C06L3<?>> r0 = r13;
                        long j2 = j;
                        ShopMallMixViewModel shopMallMixViewModel2 = shopMallMixViewModel;
                        c1cri.LJIILIIL = r0.element;
                        c1cri.LJIILJJIL = Long.valueOf(j2);
                        c1cri.LJIILLIIL = Boolean.valueOf(shopMallMixViewModel2.LLJJIJIIJIL.LJJL);
                        c1cri.LJIIZILJ = Boolean.valueOf(shopMallMixViewModel2.LLJJIJIIJIL.LJJLIIIJILLIZJL);
                        c1cri.LJIJ = Boolean.valueOf(shopMallMixViewModel2.LLJJIJIIJIL.LJJLIIIJJI);
                        0Fsp r1 = shopMallMixViewModel2.LLJJIJIIJIL;
                        if (r1.LJJJJLI) {
                            c1cri.LJIILL = Long.valueOf(r1.LJJIZ);
                        }
                        c1cri.LJIIJ = true;
                    }
                    r5.LJIILJJIL(new C131791CMc(EnumC131781CMb.COMPLETE, null, null));
                    C1CRG.LIZJ(c131951CMs.LJIIJJI, null);
                    0GJF.LIZ(r5);
                }

                public final void onFailed(Throwable th2) {
                    C1CRI c1cri = (C1CRI) r23.element;
                    if (c1cri != null) {
                        03KJ<C06L3<?>> r0 = r13;
                        long j2 = j;
                        ShopMallMixViewModel shopMallMixViewModel2 = shopMallMixViewModel;
                        c1cri.LJIILIIL = r0.element;
                        c1cri.LJIILJJIL = Long.valueOf(j2);
                        c1cri.LJIILLIIL = Boolean.valueOf(shopMallMixViewModel2.LLJJIJIIJIL.LJJL);
                        c1cri.LJIIZILJ = Boolean.valueOf(shopMallMixViewModel2.LLJJIJIIJIL.LJJLIIIJILLIZJL);
                        c1cri.LJIJ = Boolean.valueOf(shopMallMixViewModel2.LLJJIJIIJIL.LJJLIIIJJI);
                        0Fsp r1 = shopMallMixViewModel2.LLJJIJIIJIL;
                        if (r1.LJJJJLI) {
                            c1cri.LJIILL = Long.valueOf(r1.LJJIZ);
                        }
                        c1cri.LJIIJ = true;
                    }
                    r5.LJIILJJIL(new C131791CMc(EnumC131781CMb.FAIL, null, th2));
                    C1CRG.LIZJ(c131951CMs.LJIIJJI, null);
                    r5.LJIJJLI(th2);
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNext(java.lang.Object r37) {
                    /*
                        Method dump skipped, instructions count: 509
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1CRH.onNext(java.lang.Object):void");
                }
            });
        }
        return Unit.LIZ;
    }
}
