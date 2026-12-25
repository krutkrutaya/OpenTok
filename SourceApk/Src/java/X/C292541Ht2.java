package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ht2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292541Ht2 {
    public final C292531Ht1 LIZ;
    public final List<C292531Ht1> LIZIZ;

    public C292541Ht2() {
        this(0);
    }

    public /* synthetic */ C292541Ht2(int i) {
        this(null, new ArrayList());
    }

    public C292541Ht2(C292531Ht1 c292531Ht1, List<C292531Ht1> list) {
        this.LIZ = c292531Ht1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292541Ht2)) {
            return false;
        }
        C292541Ht2 c292541Ht2 = (C292541Ht2) obj;
        return Intrinsics.LJI(this.LIZ, c292541Ht2.LIZ) && Intrinsics.LJI(this.LIZIZ, c292541Ht2.LIZIZ);
    }
}
