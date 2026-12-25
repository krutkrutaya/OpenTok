package X;

import com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent$selectionCallback$3$onAddressChanged$1", f = "BwttAddressComponent.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.10Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2451810Lj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2452210Ln LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ AddressChangeResult LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ Function1<HostAddressSnapshot, Unit> LLJJJJ;
    public final /* synthetic */ Function1<03z4<? super List<HostAddressSnapshot>>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2451810Lj(C2452210Ln c2452210Ln, long j, 03KJ<String> r5, AddressChangeResult addressChangeResult, 05Kr r7, Function1<? super HostAddressSnapshot, Unit> function1, Function1<? super 03z4<? super List<HostAddressSnapshot>>, ? extends Object> function12, 03z4<? super C2451810Lj> r10) {
        super(2, r10);
        this.LLJJIJI = c2452210Ln;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = addressChangeResult;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C2451810Lj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BwttAddressComponent@e4fa.selectionCallback$3$onAddressChanged$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 1
            if (r0 == 0) goto L1d
            if (r0 != r5) goto L15
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lba
            goto Lb4
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r10)
            X.10Ln r1 = r9.LLJJIJI
            boolean r0 = r1.LJFF
            if (r0 != 0) goto Lbc
            long r6 = r9.LLJJIJIIJIL
            long r1 = r1.LJ
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto Lbc
            X.03KJ<java.lang.String> r2 = r9.LLJJIJIL
            java.lang.Object r0 = r2.element
            r7 = 0
            r6 = 0
            if (r0 != 0) goto L55
            com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult r1 = r9.LLJJJ
            int r0 = r1.eventType
            if (r0 != 0) goto L55
            java.lang.String r1 = r1.addressId
            if (r1 == 0) goto La0
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto La0
        L48:
            r2.element = r1
            X.05Kr r1 = r9.LLJJJIL
            X.03KJ<java.lang.String> r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.element
            if (r0 == 0) goto L9e
            r0 = 1
        L53:
            r1.element = r0
        L55:
            X.03KJ<java.lang.String> r0 = r9.LLJJIJIL
            java.lang.Object r1 = r0.element
            if (r1 == 0) goto L87
            com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult r3 = r9.LLJJJ
            int r2 = r3.eventType
            r0 = 2
            if (r2 != r0) goto L87
            java.lang.String r0 = r3.addressId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L87
            X.03KJ<java.lang.String> r0 = r9.LLJJIJIL
            r0.element = r6
            X.05Kr r0 = r9.LLJJJIL
            r0.element = r7
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot, kotlin.Unit> r0 = r9.LLJJJJ
            r0.invoke(r6)
        L77:
            X.05Kr r0 = r9.LLJJJIL
            boolean r0 = r0.element
            if (r0 == 0) goto La2
            if (r1 == 0) goto La2
            X.10Ln r0 = r9.LLJJIJI
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r0.LIZIZ
            r0.invoke(r1)
            goto La2
        L87:
            if (r1 == 0) goto L77
            com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult r0 = r9.LLJJJ
            java.lang.String r0 = r0.addressId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L99
            com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult r0 = r9.LLJJJ
            java.lang.String r0 = r0.addressId
            if (r0 != 0) goto L77
        L99:
            X.05Kr r0 = r9.LLJJJIL
            r0.element = r5
            goto L77
        L9e:
            r0 = 0
            goto L53
        La0:
            r1 = r6
            goto L48
        La2:
            X.10Ln r3 = r9.LLJJIJI     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lba
            long r1 = r9.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lba
            kotlin.jvm.functions.Function1<X.03z4<? super java.util.List<com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot>>, java.lang.Object> r0 = r9.LLJJJJJIL     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lba
            r9.LL = r5     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lba
            java.lang.Object r0 = r3.LIZJ(r1, r9, r0)     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lba
            if (r0 != r4) goto Lb4
            X.02xm.LIZIZ(r8)
            return r4
        Lb4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lba:
            r0 = move-exception
            throw r0
        Lbc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2451810Lj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
