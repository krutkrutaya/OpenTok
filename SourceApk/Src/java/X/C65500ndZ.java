package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ndZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65500ndZ extends 00Iw {
    public final List<C65920neF> LIZ;
    public final List<C65920neF> LIZIZ;

    public C65500ndZ(List<C65920neF> list, List<C65920neF> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
    }

    public final boolean LIZIZ(int i, int i2) {
        return ((C65920neF) ListProtector.get(this.LIZ, i)).LIZ == ((C65920neF) ListProtector.get(this.LIZIZ, i2)).LIZ;
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
