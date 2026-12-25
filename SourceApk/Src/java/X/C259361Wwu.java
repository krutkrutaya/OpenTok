package X;

import android.graphics.SurfaceTexture;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259361Wwu {
    public final int LIZ;
    public final int LIZIZ;
    public final SurfaceTexture LIZJ;

    public C259361Wwu() {
        this(null, 0, 0);
    }

    public C259361Wwu(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = surfaceTexture;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259361Wwu)) {
            return false;
        }
        C259361Wwu c259361Wwu = (C259361Wwu) obj;
        return this.LIZ == c259361Wwu.LIZ && this.LIZIZ == c259361Wwu.LIZIZ && Intrinsics.LJI(this.LIZJ, c259361Wwu.LIZJ);
    }
}
