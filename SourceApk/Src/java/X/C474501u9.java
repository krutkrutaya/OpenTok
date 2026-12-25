package X;

import java.util.ArrayList;

/* renamed from: X.01u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C474501u9 extends C018Q {
    public static volatile boolean LIZIZ;

    static {
        new ArrayList();
    }

    public static void LIZ() {
        if (LIZIZ) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add("c++_shared");
        arrayList.add("bytemonitor");
        arrayList.add("worker");
        arrayList.add("bytebench");
        if (C018P.LIZ(arrayList)) {
            LIZIZ = true;
        } else {
            LIZIZ = false;
        }
    }
}
