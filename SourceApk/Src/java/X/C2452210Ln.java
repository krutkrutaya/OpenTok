package X;

import com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult;
import com.ss.android.ugc.aweme.ecommerce.service.AddressSelectResult;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS15S0300100_27_I1;

/* renamed from: X.10Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2452210Ln {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Function0<String> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function2<Exception, Function0<Unit>, Unit> LIZJ;
    public final Function1<List<HostAddressSnapshot>, Unit> LIZLLL;
    public long LJ;
    public boolean LJFF;
    public long LJI;
    public AwS15S0300100_27_I1 LJII;
    public C2452110Lm LJIIIIZZ;
    public final 03SV LJIIIZ;

    public C2452210Ln(Function0 function0, Function1 function1, Function1 function12, Function2 function2) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function2;
        this.LIZLLL = function12;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIIIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static IECommerceAddressService LIZ() {
        return (IECommerceAddressService) PluggableExtentionKt.pluggableSpi$default(IECommerceAddressService.class, false, false, false, 14, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r15, java.lang.String r16, boolean r17, kotlin.jvm.internal.AwS223S0300000_41_I1 r18, X.03z4 r19) {
        /*
            r14 = this;
            r3 = r19
            r7 = r15
            r8 = r16
            boolean r0 = r3 instanceof X.C2452310Lo
            r4 = r14
            if (r0 == 0) goto Lae
            r13 = r3
            X.10Lo r13 = (X.C2452310Lo) r13
            int r2 = r13.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r13.LLJJJJ = r2
        L18:
            java.lang.Object r1 = r13.LLJJJ
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LLJJJJ
            r3 = 2
            r10 = 1
            if (r0 == 0) goto L5a
            if (r0 == r10) goto Lbd
            if (r0 != r3) goto Lb5
            X.10Ll r12 = r13.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService r6 = r13.LLJJIJIIJIL
            java.lang.Object r8 = r13.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r13.LL
            android.content.Context r7 = (android.content.Context) r7
            X.042g.LIZIZ(r1)
        L37:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L4f
            r2 = 0
            r3 = 1
            r4 = 0
            r0 = r6
            r1 = r7
            r5 = r8
            r6 = r12
            boolean r0 = r0.LIZJ(r1, r2, r3, r4, r5, r6)
        L4a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4f:
            r2 = 0
            r3 = 1
            r4 = 0
            r0 = r6
            r1 = r7
            r5 = r12
            boolean r0 = r0.LJ(r1, r2, r3, r4, r5)
            goto L4a
        L5a:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService r6 = LIZ()
            if (r6 != 0) goto L69
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L69:
            X.10Lq r1 = new X.10Lq
            r1.<init>(r6)
            if (r8 == 0) goto L9b
            kotlin.jvm.functions.Function0<java.lang.String> r0 = r4.LIZ
            java.lang.Object r0 = r0.invoke()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L9b
            r0 = 1
        L7d:
            r5 = r18
            X.10Ll r12 = r4.LJ(r8, r1, r5, r0)
            r4.LIZLLL()
            if (r17 == 0) goto L9d
            if (r8 == 0) goto L9d
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto L9d
            r13.LLJJJJ = r10
            r9 = 0
            r11 = 0
            java.lang.Object r1 = r6.LJFF(r7, r8, r9, r10, r11, r12, r13)
            if (r1 != r2) goto Lc0
            return r2
        L9b:
            r0 = 0
            goto L7d
        L9d:
            r13.LL = r7
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r6
            r13.LLJJIJIL = r12
            r13.LLJJJJ = r3
            java.lang.Object r1 = r6.LIZIZ(r13)
            if (r1 != r2) goto L37
            return r2
        Lae:
            X.10Lo r13 = new X.10Lo
            r13.<init>(r4, r3)
            goto L18
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            X.042g.LIZIZ(r1)
        Lc0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2452210Ln.LIZIZ(android.content.Context, java.lang.String, boolean, kotlin.jvm.internal.AwS223S0300000_41_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r10, X.03z4 r12, kotlin.jvm.functions.Function1 r13) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C2452410Lp
            if (r0 == 0) goto L25
            r8 = r12
            X.10Lp r8 = (X.C2452410Lp) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r5 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r2 = 1
            r6 = 0
            if (r0 == 0) goto L39
            if (r0 != r2) goto L31
            long r3 = r8.LLJJIJI
            long r10 = r8.LL
            goto L2b
        L25:
            X.10Lp r8 = new X.10Lp
            r8.<init>(r9, r12)
            goto L12
        L2b:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> Lae
            goto L50
        L2f:
            r5 = move-exception
            goto L96
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r5)
            long r3 = r9.LJI
            r0 = 1
            long r3 = r3 + r0
            r9.LJI = r3
            r8.LL = r10     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            r8.LLJJIJI = r3     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            r8.LLJJJ = r2     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            java.lang.Object r5 = r13.invoke(r8)     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            if (r5 != r7) goto L50
            return r7
        L50:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            if (r5 != 0) goto L73
            kotlin.jvm.internal.AwS15S0300100_27_I1 r5 = r9.LJII     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            if (r5 == 0) goto L72
            boolean r0 = r9.LJFF     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            if (r0 != 0) goto L72
            long r1 = r9.LJ     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 != 0) goto L72
            long r1 = r9.LJI     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L72
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            java.lang.String r0 = "AddressListUnavailable"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
            r5.invoke(r1)     // Catch: java.lang.Exception -> L95 java.util.concurrent.CancellationException -> Lae
        L72:
            return r6
        L73:
            boolean r0 = r9.LJFF
            if (r0 != 0) goto L94
            long r1 = r9.LJ
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 != 0) goto L94
            long r1 = r9.LJI
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L94
            java.util.List r1 = X.03SI.LLIIL(r5)
            kotlin.jvm.functions.Function1<java.util.List<com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot>, kotlin.Unit> r0 = r9.LIZLLL
            r0.invoke(r1)
            X.10Lm r0 = r9.LJIIIIZZ
            if (r0 == 0) goto L93
            r0.invoke(r1)
        L93:
            return r1
        L94:
            return r6
        L95:
            r5 = move-exception
        L96:
            boolean r0 = r9.LJFF
            if (r0 != 0) goto Lad
            long r1 = r9.LJ
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 != 0) goto Lad
            long r1 = r9.LJI
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lad
            kotlin.jvm.internal.AwS15S0300100_27_I1 r0 = r9.LJII
            if (r0 == 0) goto Lad
            r0.invoke(r5)
        Lad:
            return r6
        Lae:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2452210Ln.LIZJ(long, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final void LIZLLL() {
        040A.LIZLLL(this.LJIIIZ, (CoroutineContext) null, (040F) null, new C2451710Li(this, null), 3);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.10Ll] */
    public final C2452010Ll LJ(String str, final Function1 function1, final Function1 function12, boolean z) {
        final long j = this.LJ + 1;
        this.LJ = j;
        final 03KJ r5 = new 03KJ();
        r5.element = str;
        final 05Kr r6 = new 05Kr();
        r6.element = z;
        Function2<Exception, Function0<Unit>, Unit> function2 = this.LIZJ;
        this.LJII = function2 != null ? new AwS15S0300100_27_I1(r6, (05Kr) function2, (Function2<? super Exception, ? super Function0<Unit>, Unit>) this, (C2452210Ln) j, 3L) : null;
        this.LJIIIIZZ = new C2452110Lm(this, j, r5, r6, function12);
        return new IECommerceAddressSelectCallback() { // from class: X.10Ll
            public final void onAddressChanged(AddressChangeResult addressChangeResult) {
                C2452210Ln c2452210Ln = this.LIZ;
                040A.LIZLLL(c2452210Ln.LJIIIZ, (CoroutineContext) null, (040F) null, new C2451810Lj(c2452210Ln, j, r5, addressChangeResult, r6, function12, function1, null), 3);
            }

            public final void onSelected(AddressSelectResult addressSelectResult) {
                C2452210Ln c2452210Ln = this.LIZ;
                040A.LIZLLL(c2452210Ln.LJIIIZ, (CoroutineContext) null, (040F) null, new C2451910Lk(c2452210Ln, j, r5, addressSelectResult, r6, function12, function1, null), 3);
            }
        };
    }
}
