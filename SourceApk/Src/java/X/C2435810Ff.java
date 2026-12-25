package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;

/* renamed from: X.10Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2435810Ff implements 0ION<AbstractC2437410Fv>, 038Y<EnumC2436910Fq, C2431110Dk, String, Unit> {
    public final C10GD LL;
    public final C2436210Fj LLJJIJI;
    public final InterfaceC2425110Bc LLJJIJIIJIL;
    public final 038Z<C10GD, ShopifyEcpCheckout, InterfaceC2425110Bc, Function1<? super EnumC2438610Gh, Unit>, Boolean> LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public 0IOL<AbstractC2437410Fv> LLJJJIL;
    public boolean LLJJJJ;

    public C2435810Ff(C10GD c10gd, C2436210Fj c2436210Fj, InterfaceC2425110Bc interfaceC2425110Bc, 038Z r4, AwS239S0300000_27_I1 awS239S0300000_27_I1) {
        this.LL = c10gd;
        this.LLJJIJI = c2436210Fj;
        this.LLJJIJIIJIL = interfaceC2425110Bc;
        this.LLJJIJIL = r4;
        this.LLJJJ = awS239S0300000_27_I1;
    }

    public final void LIZ(C2436710Fo c2436710Fo) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2436010Fh(this, c2436710Fo, null), 3);
    }

    public final void LIZIZ(EnumC2436910Fq enumC2436910Fq, String str) {
        String str2 = str;
        C10GF c10gf = C10GF.LIZ;
        C10GD c10gd = this.LL;
        String strName = enumC2436910Fq.name();
        if (str2 == null) {
            str2 = "internal error";
        }
        C2436210Fj c2436210Fj = this.LLJJIJI;
        ShopifyEcpCheckout shopifyEcpCheckout = c2436210Fj.LIZ.checkout;
        ShopifyEcpCheckout.Payment.Instrument instrumentLIZ = c2436210Fj.LIZ();
        C10GF.LJII(c10gf, c10gd, strName, str2, "credential.build", shopifyEcpCheckout, instrumentLIZ != null ? instrumentLIZ.handlerId : null, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            r12 = this;
            r9 = r15
            r8 = r14
            r7 = r13
            X.10Fq r7 = (X.EnumC2436910Fq) r7
            X.10Dk r8 = (X.C2431110Dk) r8
            java.lang.String r9 = (java.lang.String) r9
            X.05Kr r10 = new X.05Kr
            r10.<init>()
            X.10Fq r0 = X.EnumC2436910Fq.PAYMENT_ERROR
            r6 = r12
            if (r7 != r0) goto L6c
            java.lang.String r0 = "CVV_REENTRY_REQUIRED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L6c
            boolean r0 = r6.LLJJJJ
            if (r0 != 0) goto L6c
            X.10GF r1 = X.C10GF.LIZ
            X.10GD r0 = r6.LL
            java.lang.String r0 = r0.LIZIZ
            r1.getClass()
            boolean r0 = X.C10GF.LJI(r0)
            if (r0 == 0) goto L6c
            r6.LIZIZ(r7, r9)
            r2 = 1
            r10.element = r2
            X.10GD r0 = r6.LL
            java.lang.String r1 = r0.LIZIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.10GH> r0 = X.C10GF.LIZIZ
            java.lang.Object r1 = r0.get(r1)
            X.10GH r1 = (X.C10GH) r1
            if (r1 == 0) goto L48
            boolean r0 = r1.LJIIZILJ
            if (r0 == 0) goto L48
            r1.LJIJ = r2
        L48:
            r6.LLJJJJ = r2
            X.038Z<X.10GD, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout, X.10Bc, kotlin.jvm.functions.Function1<? super X.10Gh, kotlin.Unit>, java.lang.Boolean> r5 = r6.LLJJIJIL
            X.10GD r4 = r6.LL
            X.10Fj r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams r0 = r0.LIZ
            com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout r3 = r0.checkout
            X.10Bc r2 = r6.LLJJIJIIJIL
            kotlin.jvm.internal.AwS548S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS548S0100000_27_I1
            r0 = 290(0x122, float:4.06E-43)
            r1.<init>(r6, r0)
            java.lang.Object r0 = r5.invoke(r4, r3, r2, r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6c
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.10Fb r5 = new X.10Fb
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0 = 3
            X.040A.LIZLLL(r1, r11, r11, r5, r0)
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2435810Ff.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final void subscribe(0IOL<AbstractC2437410Fv> r3) {
        this.LLJJJIL = r3;
        if (!r3.isDisposed()) {
            this.LLJJIJIIJIL.LJIIJ(this.LL.LIZ, this);
        }
    }
}
