package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C535208b6<A, B> {
    public final A LIZ;
    public final B LIZIZ;

    public C535208b6(A a2, B b2) {
        this.LIZ = a2;
        this.LIZIZ = b2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C535208b6)) {
            return false;
        }
        C535208b6 c535208b6 = (C535208b6) obj;
        return Intrinsics.LJI(this.LIZ, c535208b6.LIZ) && Intrinsics.LJI(this.LIZIZ, c535208b6.LIZIZ);
    }
}
