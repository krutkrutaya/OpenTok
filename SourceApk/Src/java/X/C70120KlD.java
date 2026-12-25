package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70120KlD {
    public final Boolean LIZ;
    public final boolean LIZIZ;

    public C70120KlD() {
        this(0);
    }

    public /* synthetic */ C70120KlD(int i) {
        this(null, false);
    }

    public C70120KlD(Boolean bool, boolean z) {
        this.LIZ = bool;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70120KlD)) {
            return false;
        }
        C70120KlD c70120KlD = (C70120KlD) obj;
        return Intrinsics.LJI(this.LIZ, c70120KlD.LIZ) && this.LIZIZ == c70120KlD.LIZIZ;
    }
}
