package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.1BNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNX extends 02zD implements 038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> {
    public final /* synthetic */ AtomicInteger LL;
    public final /* synthetic */ 038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BNX(AtomicInteger atomicInteger, SuggestWordsViewModel suggestWordsViewModel, 038Y<? super 0GPH<RecomDataWrapper>, ? super String, ? super Boolean, Unit> r4) {
        super(3);
        this.LL = atomicInteger;
        this.LLJJIJI = r4;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(1:4)(4:8|(1:(1:11)(3:(1:14)(1:18)|15|(1:17)))|6|7)|12|22|19|6|7) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0019, code lost:
    
        if (r4.LL.compareAndSet(0, 1) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            r4 = this;
            X.0GPH r5 = (X.0GPH) r5
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r3 = r7.booleanValue()
            java.lang.String r0 = "pending"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            r1 = 2
            if (r0 == 0) goto L1e
            java.util.concurrent.atomic.AtomicInteger r2 = r4.LL
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 != 0) goto L2d
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1e:
            java.util.concurrent.atomic.AtomicInteger r0 = r4.LL
            int r0 = r0.getAndSet(r1)
            if (r0 == r1) goto L1b
            if (r0 != 0) goto L2d
            java.lang.String r6 = "no_request"
        L2a:
            X.038Y<X.0GPH<com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper>, java.lang.String, java.lang.Boolean, kotlin.Unit> r1 = r4.LLJJIJI
            goto L3a
        L2d:
            if (r5 == 0) goto L38
            java.lang.Throwable r0 = r5.LIZJ
        L31:
            boolean r0 = r0 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L2a
            java.lang.String r6 = "cancelled"
            goto L2a
        L38:
            r0 = 0
            goto L31
        L3a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L47
            r1.invoke(r5, r6, r0)     // Catch: java.lang.Throwable -> L47
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L47
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L47
            goto L1b
        L47:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BNX.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
