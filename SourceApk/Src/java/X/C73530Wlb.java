package X;

import com.ss.android.ugc.aweme.relation.api.IMafUserApi;
import com.ss.android.ugc.aweme.relation.api.MafUserApiService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Wlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73530Wlb implements InterfaceC26300Urc {
    public final int LIZIZ;
    public final IMafUserApi LIZ = MafUserApiService.LIZIZ;
    public final ConcurrentHashMap<String, List<0Fcc>> LIZJ = new ConcurrentHashMap<>();

    public C73530Wlb(int i) {
        this.LIZIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012f  */
    @Override // X.InterfaceC26300Urc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0HxW r18, X.0Fcc r19, X.03z4<? super java.util.List<X.0Fcc>> r20) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73530Wlb.LIZ(X.0HxW, X.0Fcc, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0HxW r20, int r21, java.util.List<java.lang.String> r22, X.03z4<? super com.ss.android.ugc.aweme.relation.model.MaFListResponse> r23) {
        /*
            r19 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.C73550Wld
            r5 = r19
            if (r0 == 0) goto L57
            r4 = r3
            X.0Wld r4 = (X.C73550Wld) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 != r0) goto L5d
            X.042g.LIZIZ(r3)
        L26:
            X.03jB r3 = (X.03jB) r3
            r3.checkValid()
            return r3
        L2c:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.relation.api.IMafUserApi r13 = r5.LIZ
            int r14 = r20.getValue()
            int r15 = r5.LIZIZ
            java.lang.Integer r16 = X.07Hl.LJ(r21)
            java.lang.String r6 = ","
            java.lang.String r7 = "["
            java.lang.String r8 = "]"
            r9 = 0
            r10 = 0
            r12 = 56
            r5 = r22
            r11 = r10
            java.lang.String r17 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            r4.LLJJIJIIJIL = r0
            r18 = r4
            java.lang.Object r3 = r13.LIZJ(r14, r15, r16, r17, r18)
            if (r3 != r2) goto L26
            return r2
        L57:
            X.0Wld r4 = new X.0Wld
            r4.<init>(r5, r3)
            goto L16
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73530Wlb.LIZIZ(X.0HxW, int, java.util.List, X.03z4):java.lang.Object");
    }
}
