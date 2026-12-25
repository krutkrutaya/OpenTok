package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1Hw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294391Hw1 {
    public static final /* synthetic */ int LJFF = 0;
    public final C294461Hw8 LIZ;
    public final C294531HwF LIZIZ;
    public final List<C294441Hw6> LIZJ = new ArrayList();
    public final List<C294441Hw6> LIZLLL = new ArrayList();
    public final JSONObject LJ = new JSONObject();

    public C294391Hw1(C294461Hw8 c294461Hw8) {
        this.LIZ = c294461Hw8;
        this.LIZIZ = new C294531HwF(c294461Hw8);
    }

    public static String LIZJ(C294441Hw6 c294441Hw6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c294441Hw6.LIZ);
        sbLIZ.append('_');
        C294351Hvx c294351Hvx = c294441Hw6.LIZJ;
        sbLIZ.append(c294351Hvx != null ? c294351Hvx.LIZIZ : null);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C294411Hw3
            if (r0 == 0) goto L40
            r4 = r6
            X.1Hw3 r4 = (X.C294411Hw3) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L46
            java.lang.Object r1 = r4.LL
            java.util.List r1 = (java.util.List) r1
            X.042g.LIZIZ(r0)
        L26:
            java.util.Collection r0 = (java.util.Collection) r0
            r1.addAll(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r0)
            java.util.List<X.1Hw6> r1 = r5.LIZLLL
            X.1HwF r0 = r5.LIZIZ
            r4.LL = r1
            r4.LLJJIJIL = r2
            java.lang.Object r0 = r0.LIZIZ()
            if (r0 != r3) goto L26
            return r3
        L40:
            X.1Hw3 r4 = new X.1Hw3
            r4.<init>(r5, r6)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294391Hw1.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r11) throws org.json.JSONException {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C294421Hw4
            if (r0 == 0) goto L7c
            r7 = r11
            X.1Hw4 r7 = (X.C294421Hw4) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r6 = 1
            if (r1 == 0) goto L2e
            if (r1 != r6) goto L82
            java.lang.Object r1 = r7.LL
            java.util.List r1 = (java.util.List) r1
            X.042g.LIZIZ(r0)
        L26:
            java.util.Collection r0 = (java.util.Collection) r0
            r1.addAll(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r0)
            org.json.JSONObject r9 = r10.LJ
            X.1Hw8 r0 = r10.LIZ
            X.1Hvd r0 = r0.LIZIZ
            long r4 = r0.LIZ()
            r2 = -1
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 != 0) goto L76
            r0 = -1
        L43:
            java.lang.String r4 = "full_update_interval"
            org.json.JSONObject r1 = r9.put(r4, r0)
            X.1Hw8 r0 = r10.LIZ
            X.1Hvd r0 = r0.LIZIZ
            X.0eT4 r0 = r0.LIZJ
            java.lang.Object r0 = r0.LIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 == 0) goto L62
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r4
        L62:
            java.lang.String r0 = "push_update_interval"
            r1.put(r0, r2)
            java.util.List<X.1Hw6> r1 = r10.LIZJ
            X.1HwF r0 = r10.LIZIZ
            r7.LL = r1
            r7.LLJJIJIL = r6
            java.lang.Object r0 = r0.LIZIZ()
            if (r0 != r8) goto L26
            return r8
        L76:
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r4
            goto L43
        L7c:
            X.1Hw4 r7 = new X.1Hw4
            r7.<init>(r10, r11)
            goto L12
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294391Hw1.LIZIZ(X.03z4):java.lang.Object");
    }
}
