package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0upj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195430upj {
    public final boolean LIZ;
    public final String LIZIZ;

    public C195430upj() {
        this(false, null);
    }

    public C195430upj(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195430upj)) {
            return false;
        }
        C195430upj c195430upj = (C195430upj) obj;
        return this.LIZ == c195430upj.LIZ && Intrinsics.LJI(this.LIZIZ, c195430upj.LIZIZ);
    }
}
