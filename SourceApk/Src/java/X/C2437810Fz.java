package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS45S2100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2437810Fz {
    public final InterfaceC2439610Gr LIZ;
    public final 038Y<String, String, String, String> LIZIZ;
    public final 039F<C10GD, String, Function0<Unit>, Function0<Unit>, Function0<Unit>, Boolean> LIZJ;
    public final 0399<C10GD, String, String, String, Function0<Unit>, Function0<Unit>, Function0<Unit>, Function0<Unit>, Boolean> LIZLLL;
    public final Set<String> LJ;

    public C2437810Fz() {
        throw null;
    }

    public C2437810Fz(int i) {
        C2428810Cn c2428810Cn = C2428810Cn.LIZ;
        C10AE c10ae = new C10AE(C10HG.LIZ);
        C10GA c10ga = C10GA.LL;
        C10GE c10ge = C10GE.LL;
        this.LIZ = c2428810Cn;
        this.LIZIZ = c10ae;
        this.LIZJ = c10ga;
        this.LIZLLL = c10ge;
        this.LJ = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public final void LIZ(C10GD c10gd) {
        String str;
        String str2 = c10gd.LIZIZ;
        if (C2438210Gd.LIZ.LIZIZ(str2)) {
            C10GF.LIZ.getClass();
            if (C10GF.LJI(str2)) {
                ShopifyEcpRequestParams shopifyEcpRequestParamsLIZ = C24049103i.LIZ(c10gd.LJFF);
                ShopifyEcpCheckout shopifyEcpCheckout = shopifyEcpRequestParamsLIZ != null ? shopifyEcpRequestParamsLIZ.checkout : null;
                C10G9 c10g9LJIILL = C10GF.LJIILL(shopifyEcpCheckout);
                if (c10g9LJIILL == null || (str = (String) this.LIZIZ.invoke("shopify", c10g9LJIILL.LIZ, c10g9LJIILL.LIZIZ)) == null || !this.LJ.add(str2)) {
                    return;
                }
                InterfaceC2425110Bc interfaceC2425110BcLIZ = this.LIZ.LIZ(c10gd);
                boolean zLJI = Intrinsics.LJI(str, "input_cvv_or_change_method");
                if (interfaceC2425110BcLIZ != null) {
                    1GVz r14 = C104N.LIZ(shopifyEcpCheckout, interfaceC2425110BcLIZ, null, zLJI);
                    if (interfaceC2425110BcLIZ != null && r14 != null) {
                        C10GX c10gx = C10GX.LIZ;
                        String str3 = c10g9LJIILL.LIZIZ;
                        if (str3 == null) {
                            str3 = "";
                        }
                        c10gx.getClass();
                        String strLIZ = C10GX.LIZ(str3, str);
                        if (((Boolean) this.LIZJ.invoke(c10gd, strLIZ, new AwS45S2100000_27_I1(c10gd, strLIZ, str, 0), new C10G7(str2, c10gd, strLIZ, str, zLJI, this, shopifyEcpCheckout, interfaceC2425110BcLIZ, r14), new C10G8(c10gd, strLIZ, str, str2, this))).booleanValue()) {
                            return;
                        }
                        this.LJ.remove(str2);
                        return;
                    }
                }
                this.LJ.remove(str2);
            }
        }
    }

    public final void LIZIZ(C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, 1GVz r16, Function1<? super EnumC2438610Gh, Unit> function1) {
        String str = c10gd.LIZIZ;
        C10GF.LIZ.getClass();
        C10GF.LIZLLL(c10gd, new AwS209S0300000_27_I1(shopifyEcpCheckout, C10GF.LJIIZILJ(c10gd), C10GF.LJIILJJIL(c10gd), 22));
        AtomicLong atomicLong = C10DK.LIZ;
        C10CS c10csLJFF = C10GF.LJFF(c10gd, shopifyEcpCheckout);
        long jIncrementAndGet = C10DK.LIZ.incrementAndGet();
        C10DK.LIZIZ.put(interfaceC2425110Bc, new C10DL(jIncrementAndGet, c10csLJFF));
        interfaceC2425110Bc.LJII(r16, new C2437710Fy(c10gd, shopifyEcpCheckout, interfaceC2425110Bc, jIncrementAndGet, this, str, function1));
    }
}
