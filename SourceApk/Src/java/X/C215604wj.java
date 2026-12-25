package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C215604wj {
    public static boolean LIZ;
    public static 0Cj1 LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList LIZ(boolean r16) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215604wj.LIZ(boolean):java.util.ArrayList");
    }

    public static boolean LIZIZ(String str, ArrayList arrayList) {
        if (str == null || str.length() == 0) {
            return true;
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((0Uzd) it2.next()).LIZ, str)) {
                return true;
            }
        }
        return false;
    }

    public static int LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (NumberFormatException unused) {
            03yQ.LIZJ("topview brand safety parse number");
            return 0;
        }
    }
}
