package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Skj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332511Skj<A, B> {
    public final A LIZ;
    public final B LIZIZ;

    public C332511Skj(A a, B b) {
        this.LIZ = a;
        this.LIZIZ = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C332511Skj)) {
            return false;
        }
        C332511Skj c332511Skj = (C332511Skj) obj;
        return Intrinsics.LJI(this.LIZ, c332511Skj.LIZ) && Intrinsics.LJI(this.LIZIZ, c332511Skj.LIZIZ);
    }
}
