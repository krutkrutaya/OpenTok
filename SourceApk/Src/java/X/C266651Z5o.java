package X;

import webcast.api.room.BizStrategy;

/* renamed from: X.1Z5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266651Z5o extends C0NWS {
    public final 08pc LJ;

    public C266651Z5o(C0NW6 c0nw6, 08pc r2) {
        super(c0nw6);
        this.LJ = r2;
    }

    @Override // X.C0NWS
    public final void LIZIZ(0SZu r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emitEvent strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(r3.LIZ());
        0JJO.LIZ("ServerStrategyEngine", 02y4.LIZIZ(sbLIZ));
        super.LIZIZ(r3);
        LIZJ(this.LIZ.LIZJ, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[PHI: r1
  0x004b: PHI (r1v5 java.lang.String) = (r1v2 java.lang.String), (r1v6 java.lang.String) binds: [B:15:0x0049, B:13:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0NWS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0SiZ LIZJ(X.C0NWJ r9, X.0SZu r10) {
        /*
            r8 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "execute strategyId="
            r1.append(r0)
            java.lang.String r0 = r8.LIZIZ
            r1.append(r0)
            java.lang.String r0 = ", scene="
            r1.append(r0)
            java.lang.String r0 = r9.LIZIZ
            r1.append(r0)
            java.lang.String r0 = ", event="
            r1.append(r0)
            r4 = 0
            if (r10 == 0) goto L7d
            java.lang.String r0 = r10.LIZ()
        L24:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ServerStrategyEngine"
            X.0JJO.LIZ(r0, r1)
            if (r10 == 0) goto L77
            java.util.Map r7 = r10.LIZIZ()
        L36:
            X.0SiZ r3 = new X.0SiZ
            X.0Sia r6 = new X.0Sia
            X.0NW6 r5 = r8.LIZ
            java.lang.String r2 = ""
            if (r5 == 0) goto L48
            X.0NWJ r0 = r5.LIZJ
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto L4b
        L48:
            r1 = r2
            if (r5 == 0) goto L54
        L4b:
            X.0NWJ r0 = r5.LIZJ
            if (r0 == 0) goto L54
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L54
            r2 = r0
        L54:
            r6.<init>(r1, r2, r4)
            r0 = 1
            r3.<init>(r0, r6, r4, r7)
            X.08pc r0 = r8.LJ
            r8.LIZ(r3, r0)
            X.0Sii r2 = new X.0Sii
            X.0NW6 r0 = r8.LIZ
            X.0NWJ r0 = r0.LIZJ
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = r0.LIZJ
            if (r10 == 0) goto L70
            java.lang.String r4 = r10.LIZ()
        L70:
            r2.<init>(r1, r0, r4)
            X.C0NWV.LIZJ(r2)
            return r3
        L77:
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            goto L36
        L7d:
            r0 = r4
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266651Z5o.LIZJ(X.0NWJ, X.0SZu):X.0SiZ");
    }

    @Override // X.C0NWS
    public final void LJFF() {
        C0NWJ c0nwj;
        C0NWJ c0nwj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        C0NW6 c0nw6 = this.LIZ;
        String str = null;
        sbLIZ.append((c0nw6 == null || (c0nwj2 = c0nw6.LIZJ) == null) ? null : c0nwj2.LIZIZ);
        sbLIZ.append(", strategyKey=");
        C0NW6 c0nw62 = this.LIZ;
        if (c0nw62 != null && (c0nwj = c0nw62.LIZJ) != null) {
            str = c0nwj.LIZJ;
        }
        sbLIZ.append(str);
        0JJO.LIZ("ServerStrategyEngine", 02y4.LIZIZ(sbLIZ));
        0J4z r0 = this.LJ.LIZ(this.LIZIZ);
        if (r0 != null) {
            r0.LIZ();
        }
        BizStrategy bizStrategy = this.LIZ.LIZIZ;
        if (bizStrategy != null) {
            LIZLLL(bizStrategy.action);
            08oR.LIZIZ(this, bizStrategy.triggerEvent, bizStrategy.tickerEventName, Long.valueOf((long) bizStrategy.tickerInterval));
        }
    }

    @Override // X.C0NWS
    public final void LJI() {
        C0NWJ c0nwj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        C0NW6 c0nw6 = this.LIZ;
        sbLIZ.append((c0nw6 == null || (c0nwj = c0nw6.LIZJ) == null) ? null : c0nwj.LIZIZ);
        0JJO.LIZ("ServerStrategyEngine", 02y4.LIZIZ(sbLIZ));
    }
}
