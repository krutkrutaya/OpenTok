package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229590zjo {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();

    public static C229570zjm LIZ(03AA r8, 033M r9, String str, 0Mvm r11, Function0 function0, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        0Mvm r3 = r11;
        if ((i & 8) != 0) {
            r3 = AFwS157S0000000_27_I1.get$arr$(327);
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        return new C229570zjm(r8, str, r3, function0, r9, z4, z3);
    }
}
