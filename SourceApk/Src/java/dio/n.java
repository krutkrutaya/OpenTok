package dio;

import X.C013905hh;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class n {
    public static void LIZ(a.c cVar, C013905hh c013905hh) {
        if (Intrinsics.LJI("app:tux_layoutVariant", "app:tux_layoutVariant")) {
            String str = ((a) cVar).LIZ;
            if (Intrinsics.LJI(str, "fixed_height")) {
                c013905hh.setLayoutVariant(0);
            } else if (Intrinsics.LJI(str, "hug_content")) {
                c013905hh.setLayoutVariant(1);
            }
        }
    }
}
