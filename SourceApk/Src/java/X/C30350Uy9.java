package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30350Uy9 {
    public final WeakReference<View> LIZ;
    public final long LIZIZ;

    public C30350Uy9(long j, WeakReference weakReference) {
        this.LIZ = weakReference;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30350Uy9)) {
            return false;
        }
        C30350Uy9 c30350Uy9 = (C30350Uy9) obj;
        return Intrinsics.LJI(this.LIZ, c30350Uy9.LIZ) && this.LIZIZ == c30350Uy9.LIZIZ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZIZ);
        return sb.toString();
    }
}
