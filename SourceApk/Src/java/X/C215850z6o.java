package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215850z6o {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, boolean z) {
        if (!z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0TOh r1 = (0TOh) obj;
            if (!0TO7.LJIIIIZZ(r1.LIZ) && !Intrinsics.LJI(r1.LIZIZ, "Recents")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
