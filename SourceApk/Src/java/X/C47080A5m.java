package X;

import com.ss.android.ugc.tiktok.pns.network.core.retry.PNSNetworkRetryConfigModel;
import java.lang.annotation.Annotation;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0A5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47080A5m {
    public static final /* synthetic */ 02zm<Object>[] LJIIIIZZ;
    public final 06Lk LIZ;
    public final 08ad LIZIZ;
    public final PNSNetworkRetryConfigModel LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C47130A5r(this));
    public final 02zH LJ = 02zF.LIZJ(new C47140A5s(this));
    public final 02zH LJFF = 02zF.LIZJ(new C47200A5y(this));
    public final Annotation[] LJI = new Annotation[0];
    public volatile C432509w7 LJII;

    static {
        02zt r4 = new 02zt(C47080A5m.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LJIIIIZZ = new 02zm[]{r4};
    }

    public C47080A5m(06Lk r2, 08ad r3, PNSNetworkRetryConfigModel pNSNetworkRetryConfigModel) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = pNSNetworkRetryConfigModel;
    }

    public final <T> void LIZ(C47110A5p c47110A5p, Class<T> cls, boolean z, C0A6H<T> c0a6h) {
        040A.LIZLLL((033M) this.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C0A6U(this, c0a6h, z, c47110A5p, cls, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZIZ(java.lang.Object r7, X.C0A6H<T> r8, boolean r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C59580AhM
            if (r0 == 0) goto L20
            r5 = r10
            X.0AhM r5 = (X.C59580AhM) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L26
        L20:
            X.0AhM r5 = new X.0AhM
            r5.<init>(r6, r10)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5c
            goto L6b
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            if (r9 == 0) goto L4c
            X.09w7 r0 = r6.LJFF()     // Catch: java.lang.Throwable -> L5c
            X.03MC r2 = r0.LIZJ     // Catch: java.lang.Throwable -> L5c
            X.0BTY r1 = new X.0BTY     // Catch: java.lang.Throwable -> L5c
            r0 = 0
            r1.<init>(r0, r7, r8)     // Catch: java.lang.Throwable -> L5c
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Throwable -> L5c
            if (r0 != r4) goto L6b
            return r4
        L4c:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r7)     // Catch: java.lang.Throwable -> L5c
            if (r0 != 0) goto L58
            X.0AgU r7 = (X.C59040AgU) r7     // Catch: java.lang.Throwable -> L5c
            r8.LIZ(r7)     // Catch: java.lang.Throwable -> L5c
            goto L6b
        L58:
            r8.onError(r0)     // Catch: java.lang.Throwable -> L5c
            goto L6b
        L5c:
            r2 = move-exception
            boolean r0 = r2 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L6e
            X.0n9c r1 = new X.0n9c
            r1.<init>(r2)
            java.lang.String r0 = "pns_network_engine_callback_exception"
            X.03yQ.LJFF(r1, r0)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6e:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47080A5m.LIZIZ(java.lang.Object, X.0A6H, boolean, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qlB */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZJ(X.C47110A5p r17, java.lang.Class<T> r18, X.03z4<? super X.C59040AgU<T>> r19) throws X.0qlB, java.io.IOException {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47080A5m.LIZJ(X.0A5p, java.lang.Class, X.03z4):java.lang.Object");
    }

    public final <T> Object LIZLLL(C47110A5p c47110A5p, Class<T> cls, 03z4<? super C59040AgU<T>> r6) {
        return 040A.LJI(r6, LJFF().LIZ, new 0XT8(this, c47110A5p, cls, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJ(X.C47110A5p r9, java.lang.Class<T> r10, X.03z4<? super X.C59040AgU<T>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C47260A6e
            if (r0 == 0) goto L55
            r7 = r11
            X.0A6e r7 = (X.C47260A6e) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2c
            if (r0 != r5) goto L5b
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            X.042g.LIZIZ(r0)
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r8.LJ
            java.lang.Object r4 = r0.getValue()
            X.0A6j r4 = (X.C47310A6j) r4
            java.lang.String r3 = r9.LIZIZ
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "report_to_tea"
            java.lang.String r0 = "1"
            r2.<init>(r1, r0)
            java.util.Map r2 = X.02y8.LJ(r2)
            X.0A6G r1 = new X.0A6G
            r0 = 0
            r1.<init>(r8, r9, r10, r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r4.LIZIZ(r3, r2, r7, r1)
            if (r0 != r6) goto L28
            return r6
        L55:
            X.0A6e r7 = new X.0A6e
            r7.<init>(r8, r11)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47080A5m.LJ(X.0A5p, java.lang.Class, X.03z4):java.lang.Object");
    }

    public final C432509w7 LJFF() {
        C432509w7 c432509w7 = this.LJII;
        if (c432509w7 == null) {
            synchronized (this) {
                c432509w7 = this.LJII;
                if (c432509w7 == null) {
                    C432509w7 c432509w72 = (C432509w7) 03E5.E();
                    this.LJII = c432509w72;
                    return c432509w72;
                }
            }
        }
        return c432509w7;
    }
}
