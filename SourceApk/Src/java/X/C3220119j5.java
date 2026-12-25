package X;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3220119j5 {
    public float LIZ;
    public float LIZIZ;
    public final RectF LIZJ;

    public C3220119j5() {
        this(0);
    }

    public C3220119j5(int i) {
        RectF rectF = new RectF();
        this.LIZ = 0.0f;
        this.LIZIZ = 0.0f;
        this.LIZJ = rectF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3220119j5)) {
            return false;
        }
        C3220119j5 c3220119j5 = (C3220119j5) obj;
        return Float.compare(this.LIZ, c3220119j5.LIZ) == 0 && Float.compare(this.LIZIZ, c3220119j5.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c3220119j5.LIZJ);
    }
}
