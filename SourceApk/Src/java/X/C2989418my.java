package X;

import android.graphics.Paint;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18my, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2989418my {
    public final NLEResType LIZ;
    public final RectF LIZIZ;
    public final Paint LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C2989418my() {
        this(NLEResType.NONE, new RectF(), new Paint(), false, false);
    }

    public C2989418my(NLEResType nLEResType, RectF rectF, Paint paint, boolean z, boolean z2) {
        this.LIZ = nLEResType;
        this.LIZIZ = rectF;
        this.LIZJ = paint;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2989418my)) {
            return false;
        }
        C2989418my c2989418my = (C2989418my) obj;
        return this.LIZ == c2989418my.LIZ && Intrinsics.LJI(this.LIZIZ, c2989418my.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2989418my.LIZJ) && this.LIZLLL == c2989418my.LIZLLL && this.LJ == c2989418my.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskConfig(animType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animRectF=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paint=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needStartCorner=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needEndCorner=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
