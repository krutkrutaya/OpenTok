package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217170wWj {
    public final InterfaceC226700wm6 LIZ;
    public final int LIZIZ;

    public C217170wWj(InterfaceC226700wm6 interfaceC226700wm6, int i) {
        this.LIZ = interfaceC226700wm6;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217170wWj)) {
            return false;
        }
        C217170wWj c217170wWj = (C217170wWj) obj;
        return Intrinsics.LJI(this.LIZ, c217170wWj.LIZ) && this.LIZIZ == c217170wWj.LIZIZ;
    }
}
