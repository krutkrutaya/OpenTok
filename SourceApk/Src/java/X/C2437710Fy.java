package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS70S1300000_27_I1;

/* renamed from: X.10Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2437710Fy extends 02zD implements Function1<C2439410Gp, Unit> {
    public final /* synthetic */ C10GD LL;
    public final /* synthetic */ ShopifyEcpCheckout LLJJIJI;
    public final /* synthetic */ InterfaceC2425110Bc LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C2437810Fz LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<EnumC2438610Gh, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2437710Fy(C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, long j, C2437810Fz c2437810Fz, String str, Function1<? super EnumC2438610Gh, Unit> function1) {
        super(1);
        this.LL = c10gd;
        this.LLJJIJI = shopifyEcpCheckout;
        this.LLJJIJIIJIL = interfaceC2425110Bc;
        this.LLJJIJIL = j;
        this.LLJJJ = c2437810Fz;
        this.LLJJJIL = str;
        this.LLJJJJ = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C2439410Gp c2439410Gp = (C2439410Gp) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ecp.selectionResult result=");
        sbLIZ.append(c2439410Gp.LIZ);
        sbLIZ.append(" hasSelectedInstrument=");
        sbLIZ.append(c2439410Gp.LIZIZ != null);
        02y4.LIZIZ(sbLIZ);
        int i = C2438510Gg.LIZ[c2439410Gp.LIZ.ordinal()];
        if (i == 1) {
            C10GF c10gf = C10GF.LIZ;
            C10GD c10gd = this.LL;
            ShopifyEcpCheckout shopifyEcpCheckout = this.LLJJIJI;
            c10gf.getClass();
            C10GF.LIZLLL(c10gd, new AwS209S0300000_27_I1(shopifyEcpCheckout, C10GF.LJIIZILJ(c10gd), C10GF.LJIILJJIL(c10gd), 23));
        } else if (i == 2) {
            C10GF c10gf2 = C10GF.LIZ;
            C10GD c10gd2 = this.LL;
            ShopifyEcpCheckout shopifyEcpCheckout2 = this.LLJJIJI;
            c10gf2.getClass();
            C10GF.LIZLLL(c10gd2, new AwS70S1300000_27_I1(shopifyEcpCheckout2, C10GF.LJIIZILJ(c10gd2), C10GF.LJIILJJIL(c10gd2), 3));
        } else if (i != 3) {
            throw new 09uT();
        }
        AtomicLong atomicLong = C10DK.LIZ;
        InterfaceC2425110Bc interfaceC2425110Bc = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        ConcurrentHashMap<InterfaceC2425110Bc, C10DL> concurrentHashMap = C10DK.LIZIZ;
        C10DL c10dl = concurrentHashMap.get(interfaceC2425110Bc);
        if (c10dl != null && c10dl.LIZ == j) {
            concurrentHashMap.remove(interfaceC2425110Bc);
        }
        this.LLJJJ.LJ.remove(this.LLJJJIL);
        Function1<EnumC2438610Gh, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(c2439410Gp.LIZ);
        }
        return Unit.LIZ;
    }
}
