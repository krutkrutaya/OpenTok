package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297261I1o {
    public static final C297261I1o LIZ = new C297261I1o();

    public static Object LIZJ(C296271Hz3 c296271Hz3, C1I1B c1i1b, C296251Hz1 c296251Hz1, PlayableCreationTrackData playableCreationTrackData, Function0 function0, String str, String str2, String str3, String str4, String str5, Map map, boolean z, Function1 function1, 03z4 r39) {
        C297341I1w c297341I1w;
        C297301I1s c297301I1sPeekLast;
        boolean zIsEmpty;
        boolean z2;
        AwS148S1100000_35_I1 awS148S1100000_35_I1 = new AwS148S1100000_35_I1(function0, (Function0<Boolean>) str, (String) 6);
        C297271I1p c297271I1p = C297271I1p.LIZ;
        C297251I1n c297251I1n = new C297251I1n(c296271Hz3, c1i1b, c296251Hz1, str2, str3, awS148S1100000_35_I1, map, str4, str5, str, playableCreationTrackData, null);
        c297271I1p.getClass();
        boolean zBooleanValue = ((Boolean) awS148S1100000_35_I1.invoke()).booleanValue();
        1CKB r1 = null;
        if (!zBooleanValue) {
            C1I20 c1i20 = new C1I20(null);
            C297271I1p.LIZLLL(c1i20, function1);
            return c1i20;
        }
        03KJ r3 = new 03KJ();
        03KJ r4 = new 03KJ();
        synchronized (C297271I1p.LIZLLL) {
            WeakHashMap<C296271Hz3, C297341I1w> weakHashMap = C297271I1p.LIZLLL;
            C297341I1w c297341I1w2 = weakHashMap.get(c296271Hz3);
            if (c297341I1w2 == null) {
                03SV r0 = C295471Hxl.LIZ;
                c297341I1w2 = new C297341I1w(C295471Hxl.LIZ(c296271Hz3.LIZ.LIZ));
                weakHashMap.put(c296271Hz3, c297341I1w2);
            }
            c297341I1w = c297341I1w2;
            c297301I1sPeekLast = c297341I1w.LIZJ.peekLast();
            1CKB r02 = c297341I1w.LIZIZ;
            if (r02 == null) {
                C297371I1z c297371I1z = C297271I1p.LIZIZ.get(c296271Hz3);
                if (c297371I1z != null) {
                    r1 = new 1CKB(c297371I1z.LIZ);
                }
            } else {
                r1 = r02;
            }
            r4.element = r1;
            if (c297301I1sPeekLast != null && Intrinsics.LJI(c297301I1sPeekLast.LIZIZ, c296251Hz1) && c297301I1sPeekLast.LIZ == z) {
                c297301I1sPeekLast.LJFF.add(function1);
                zIsEmpty = false;
                z2 = false;
            } else {
                c297341I1w.LIZLLL++;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c297341I1w.LIZ);
                sbLIZ.append(":queued:");
                sbLIZ.append(c297341I1w.LIZLLL);
                c297301I1sPeekLast = new C297301I1s(c296251Hz1, z, awS148S1100000_35_I1, c297251I1n, C753602y4.LIZIZ(sbLIZ), function1);
                zIsEmpty = c297341I1w.LIZJ.isEmpty();
                z2 = !zIsEmpty;
                c297341I1w.LIZJ.addLast(c297301I1sPeekLast);
            }
            r3.element = c297301I1sPeekLast;
        }
        if (zIsEmpty) {
            return c297271I1p.LJ(c296271Hz3, c297341I1w, c297301I1sPeekLast, r39);
        }
        if (z2) {
            c297301I1sPeekLast.LJ.LJJJZ(new AbstractC297351I1x((1CKB) r4.element) { // from class: X.1I21
                public final 1CKB LIZ;

                {
                    this.LIZ = 1ckb;
                }

                @Override // X.AbstractC297351I1x
                public final 1CKB LIZ() {
                    return this.LIZ;
                }
            });
        }
        return ((C297301I1s) r3.element).LJ.LJJIJIL(r39);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C296821Hzw r10, X.C1I1B r11, X.C296251Hz1 r12, java.lang.String r13, java.lang.String r14, kotlin.jvm.functions.Function0<java.lang.Boolean> r15, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r16) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297261I1o.LIZ(X.1Hzw, X.1I1B, X.1Hz1, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0206 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0207 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a9 A[Catch: all -> 0x01da, TryCatch #1 {all -> 0x01da, blocks: (B:88:0x01c7, B:95:0x01d6, B:78:0x01a1, B:80:0x01a9, B:81:0x01ab, B:83:0x01af), top: B:112:0x01a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01af A[Catch: all -> 0x01da, TryCatch #1 {all -> 0x01da, blocks: (B:88:0x01c7, B:95:0x01d6, B:78:0x01a1, B:80:0x01a9, B:81:0x01ab, B:83:0x01af), top: B:112:0x01a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d5  */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r41, java.lang.String r42, com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r43, kotlin.jvm.functions.Function0<java.lang.Boolean> r44, java.lang.String r45, X.03z4<? super java.lang.String> r46) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297261I1o.LIZIZ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData, kotlin.jvm.functions.Function0, java.lang.String, X.03z4):java.lang.Object");
    }
}
