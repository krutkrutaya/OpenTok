package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1XCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XCL {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:105:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C1XBX r8, X.C1X9P r9, X.C1XCN r10, java.lang.Long r11) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XCL.LIZ(X.1XBX, X.1X9P, X.1XCN, java.lang.Long):void");
    }

    public static void LIZIZ(C1XBX c1xbx, C1X9P c1x9p, C1XCN c1xcn) {
        if (0H7a.LJJIJLIJ(c1xcn != null ? Boolean.valueOf(c1xcn.isEnabled()) : null)) {
            return;
        }
        LIZ(c1xbx, c1x9p, c1xcn, null);
    }

    public static void LIZJ(C1XCN c1xcn, C1XBX c1xbx, C1XCT c1xct, boolean z, C1XCM c1xcm, Long l) {
        AbstractC265491XGf abstractC265491XGf;
        if (c1xcn == null || 0H7a.LJJIJLIJ(Boolean.valueOf(c1xcn.isEnabled())) || (abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL) == null) {
            return;
        }
        AssetsModel assetsModelLJIL = C1XBT.LJIL(c1xbx);
        C1XCT c1xct2 = C1XCT.HIT_CACHE;
        boolean z2 = c1xct == c1xct2;
        C264461XCg c264461XCg = C1XCV.Companion;
        int i = assetsModelLJIL != null ? assetsModelLJIL.resourceType : 0;
        c264461XCg.getClass();
        C1XCV c1xcvLIZ = C264461XCg.LIZ(i);
        boolean z3 = assetsModelLJIL != null;
        c1xcn.LJIILIIL(c1xbx, new C1XED(c1xct, z, z2, c1xcvLIZ, z3, z3, c1xct == C1XCT.INSTANT_DOWNLOAD_SUCCESS || c1xct == c1xct2, false, c1xcm), l != null ? l.longValue() : abstractC265491XGf.LJI().LIZ());
    }

    public static void LIZLLL(C1XCN c1xcn, C1XBX c1xbx, C1XCT c1xct, C1XCM c1xcm, int i) {
        C1XCM c1xcm2 = c1xcm;
        if ((i & 32) != 0) {
            c1xcm2 = null;
        }
        if (0H7a.LJJIJLIJ(c1xcn != null ? Boolean.valueOf(c1xcn.isEnabled()) : null)) {
            return;
        }
        LIZJ(c1xcn, c1xbx, c1xct, false, c1xcm2, null);
    }

    public static void LJ(long j, EnumC265241XFg enumC265241XFg, C1XCN c1xcn, List list) {
        boolean z;
        long jLIZ = j;
        if (c1xcn == null || 0H7a.LJJIJLIJ(Boolean.valueOf(c1xcn.isEnabled())) || list.isEmpty()) {
            return;
        }
        if (jLIZ <= 0) {
            z = true;
            jLIZ = C1XDH.LIZ();
        } else {
            z = false;
        }
        c1xcn.LIZIZ();
        c1xcn.LJIIL(jLIZ, EnumC265201XFc.PRE_DOWNLOAD, enumC265241XFg, list);
        if (z) {
            c1xcn.LJIILLIIL(jLIZ);
        }
    }

    public static void LJFF(C1XCN c1xcn, ConcurrentHashMap concurrentHashMap, EnumC265241XFg enumC265241XFg, long j) {
        if (0H7a.LJJIJLIJ(c1xcn != null ? Boolean.valueOf(c1xcn.isEnabled()) : null) || concurrentHashMap.isEmpty()) {
            return;
        }
        LJ(j, enumC265241XFg, c1xcn, 03SI.LLIIL(concurrentHashMap.keySet()));
    }
}
