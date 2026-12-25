package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1AlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253551AlZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0E0O c0e0o, 0Glf r4) {
        if (C253541AlY.LIZJ(r4)) {
            HashSet hashSet = new HashSet(((HashMap) ((08Sg) c0e0o).LIZIZ).keySet());
            hashSet.addAll(((ConcurrentHashMap) ((08Sg) c0e0o).LJIILIIL).keySet());
            hashSet.addAll(((0Bvt) c0e0o).LJIILLIIL.keySet());
            C253541AlY.LIZ(r4, hashSet, new AwS584S0100000_32_I1(c0e0o, 41));
        }
    }
}
