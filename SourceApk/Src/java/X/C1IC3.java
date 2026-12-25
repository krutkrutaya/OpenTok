package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IC3 implements C1ICB {
    public final 1UNy LIZ = 1UNy.CANVAS_BOT_SCENARIO_STORY;
    public final boolean LIZIZ = true;

    @Override // X.C1IC2
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1IC2
    public final boolean LIZIZ(C1I73 c1i73) {
        if (C1IC0.LIZIZ(c1i73) != null) {
            return true;
        }
        if (!Intrinsics.LJI(c1i73.LIZ.LIZ, "story")) {
            return false;
        }
        C1IC9 c1ic9LIZ = C1IC0.LIZ(c1i73.LJ);
        return Intrinsics.LJI(c1ic9LIZ != null ? c1ic9LIZ.LIZ : null, c1i73.LIZ.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e A[PHI: r7
  0x008e: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:65:0x00e4, B:39:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e7 A[PHI: r7
  0x00e7: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:65:0x00e4, B:41:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1IC2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C299951IBx LIZJ(X.C1I73 r16, X.C299941IBw r17) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IC3.LIZJ(X.1I73, X.1IBw):X.1IBx");
    }

    @Override // X.C1ICB
    public final 0OSA LIZLLL(C1I73 c1i73, C1ICD c1icd) {
        if (!LIZIZ(c1i73)) {
            "story_context_required".toString();
            throw new IllegalStateException("story_context_required");
        }
        if (C1IC0.LIZIZ(c1i73) != null) {
            return new 0OSA(0ORx.SUB_BOT_TYPE_CANVAS_STORY, c1i73.LIZ.LIZIZ, (String) null, (Long) null, (Map) null, 60);
        }
        C1IC9 c1ic9LIZ = C1IC0.LIZ(c1i73.LJ);
        if (c1ic9LIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0ORx r4 = 0ORx.SUB_BOT_TYPE_CANVAS_STORY;
        String strLIZIZ = c1icd.LIZIZ(c1ic9LIZ.LIZIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1icd.LIZ());
        sbLIZ.append(':');
        sbLIZ.append(c1ic9LIZ.LIZ);
        return new 0OSA(r4, strLIZIZ, C753602y4.LIZIZ(sbLIZ), (Long) null, (Map) null, 56);
    }

    @Override // X.C1IC2
    public final boolean LJ(0ORx r2) {
        return r2 == 0ORx.SUB_BOT_TYPE_CANVAS_STORY;
    }

    @Override // X.C1IC2
    public final 0w5I LJFF(C299941IBw c299941IBw) {
        return C1IC8.LIZIZ(c299941IBw);
    }

    @Override // X.C1IC2
    public final 1UNy LJI() {
        return this.LIZ;
    }

    @Override // X.C1IC2
    public final boolean LJII(C299941IBw c299941IBw) {
        return C1IC8.LIZ(this, c299941IBw);
    }

    @Override // X.C1IC2
    public final EnumC214401Eme LJIIIIZZ() {
        return EnumC214401Eme.SOCIAL_AVATAR;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e0  */
    @Override // X.C1IC2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C1I73 r18, X.C1ICA r19, X.03z4<? super X.0OSA> r20) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IC3.LJIIIZ(X.1I73, X.1ICA, X.03z4):java.lang.Object");
    }
}
