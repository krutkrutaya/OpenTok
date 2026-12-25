package X;

import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322901VLk {
    public final int LIZ;
    public RectF LIZIZ;
    public RectF LIZJ;
    public PointF LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final RectF LJI;
    public final boolean LJII;

    public C322901VLk(int i, RectF rectF, RectF rectF2, boolean z, boolean z2, int i2) {
        PointF pointF;
        i = (i2 & 1) != 0 ? 0 : i;
        if ((i2 & 8) != 0) {
            float f = 2;
            pointF = new PointF(rectF.left + (rectF.width() / f), rectF.top + (rectF.height() / f));
        } else {
            pointF = null;
        }
        z = (i2 & 16) != 0 ? true : z;
        RectF rectF3 = (i2 & 64) != 0 ? new RectF() : null;
        z2 = (i2 & 128) != 0 ? false : z2;
        this.LIZ = i;
        this.LIZIZ = rectF;
        this.LIZJ = rectF2;
        this.LIZLLL = pointF;
        this.LJ = z;
        this.LJFF = false;
        this.LJI = rectF3;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322901VLk)) {
            return false;
        }
        C322901VLk c322901VLk = (C322901VLk) obj;
        return this.LIZ == c322901VLk.LIZ && Intrinsics.LJI(this.LIZIZ, c322901VLk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c322901VLk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c322901VLk.LIZLLL) && this.LJ == c322901VLk.LJ && this.LJFF == c322901VLk.LJFF && Intrinsics.LJI(this.LJI, c322901VLk.LJI) && this.LJII == c322901VLk.LJII;
    }
}
