package X;

import Y.AComparatorS20S0000000_17_I1;
import com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.1JBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325451JBz {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final 03SV LIZ;
    public final C00X3<String, ConstructMessageContentPbResponse> LIZIZ;
    public final 03v2 LIZJ;
    public volatile 0Du7 LIZLLL;

    static {
        02zt r4 = new 02zt(C325451JBz.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJ = new 02zm[]{r4};
    }

    public C325451JBz() {
        0Du7 r0 = this.LIZLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZLLL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LIZLLL = r0;
                }
            }
        }
        this.LIZ = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        this.LIZIZ = new C00X3<>(100);
        this.LIZJ = 03uV.LIZ();
        InterfaceC108630Cqx interfaceC108630Cqx = new InterfaceC108630Cqx() { // from class: X.1JC1
            @Override // X.InterfaceC108630Cqx
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        C325451JBz c325451JBz = this.LL;
                        synchronized (c325451JBz.LIZIZ) {
                            c325451JBz.LIZIZ.LJIIIZ(-1);
                        }
                        03SW.LIZJ(c325451JBz.LIZ, (CancellationException) null);
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09DI r02 = 09UP.LIZ();
        if (r02 != null) {
            r02.LJI(interfaceC108630Cqx);
        }
    }

    public static String LIZ(int i, String str, Map map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('-');
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS20S0000000_17_I1(57), map.entrySet()), "-", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(112), 30));
        return String.valueOf(C753602y4.LIZIZ(sbLIZ).hashCode());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009d A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #0 {all -> 0x00a9, blocks: (B:26:0x0096, B:27:0x0099, B:29:0x009d, B:19:0x006c, B:23:0x007e), top: B:35:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r14, java.lang.String r15, java.lang.String r16, java.util.Map<java.lang.String, java.lang.String> r17, X.03z4<? super com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse> r18) {
        /*
            r13 = this;
            r10 = r16
            r6 = r17
            r3 = r18
            r9 = r15
            r8 = r14
            boolean r0 = r3 instanceof X.C1JC0
            if (r0 == 0) goto L32
            r12 = r3
            X.1JC0 r12 = (X.C1JC0) r12
            int r2 = r12.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L32
            int r2 = r2 - r1
            r12.LLJJJJJIL = r2
        L1a:
            java.lang.Object r7 = r12.LLJJJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r12.LLJJJJJIL
            r0 = 1
            r4 = 2
            r3 = 0
            if (r1 == 0) goto L54
            if (r1 == r0) goto L40
            if (r1 != r4) goto L38
            java.lang.Object r1 = r12.LLJJIJIIJIL
            java.lang.Object r2 = r12.LLJJIJI
            X.03uy r2 = (X.03uy) r2
            goto L96
        L32:
            X.1JC0 r12 = new X.1JC0
            r12.<init>(r13, r3)
            goto L1a
        L38:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L40:
            int r8 = r12.LL
            X.03v2 r2 = r12.LLJJJ
            java.lang.Object r6 = r12.LLJJIJIL
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r10 = r12.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r9 = r12.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r7)
            goto L6c
        L54:
            X.042g.LIZIZ(r7)
            X.03v2 r2 = r13.LIZJ
            r12.LLJJIJI = r9
            r12.LLJJIJIIJIL = r10
            r12.LLJJIJIL = r6
            r12.LLJJJ = r2
            r12.LL = r8
            r12.LLJJJJJIL = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r12)
            if (r0 != r5) goto L6c
            return r5
        L6c:
            java.lang.String r1 = LIZ(r8, r9, r6)     // Catch: java.lang.Throwable -> La9
            X.00X3<java.lang.String, com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse> r0 = r13.LIZIZ     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r0.LIZJ(r1)     // Catch: java.lang.Throwable -> La9
            com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse r0 = (com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse) r0     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto L7e
            r2.LIZJ(r3)
            return r0
        L7e:
            com.ss.android.ugc.aweme.im.sdk.common.data.service.ConstructMessageContentPbApi r7 = com.ss.android.ugc.aweme.im.sdk.common.data.service.ConstructMessageContentPbApi.LIZIZ     // Catch: java.lang.Throwable -> La9
            r0 = 0
            java.lang.String r11 = X.C100030Cd5.LJ(r6, r0)     // Catch: java.lang.Throwable -> La9
            r12.LLJJIJI = r2     // Catch: java.lang.Throwable -> La9
            r12.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> La9
            r12.LLJJIJIL = r3     // Catch: java.lang.Throwable -> La9
            r12.LLJJJ = r3     // Catch: java.lang.Throwable -> La9
            r12.LLJJJJJIL = r4     // Catch: java.lang.Throwable -> La9
            java.lang.Object r7 = r7.constructMessageContentPb(r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> La9
            if (r7 != r5) goto L99
            return r5
        L96:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> La9
        L99:
            com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse r7 = (com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse) r7     // Catch: java.lang.Throwable -> La9
            if (r7 == 0) goto La5
            X.00X3<java.lang.String, com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse> r0 = r13.LIZIZ     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r0.LIZLLL(r1, r7)     // Catch: java.lang.Throwable -> La9
            com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse r0 = (com.ss.android.ugc.aweme.im.service.service.ConstructMessageContentPbResponse) r0     // Catch: java.lang.Throwable -> La9
        La5:
            r2.LIZJ(r3)
            return r7
        La9:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325451JBz.LIZIZ(int, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}
