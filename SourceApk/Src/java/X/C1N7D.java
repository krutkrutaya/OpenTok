package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.View;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7D {
    public final Bitmap LIZ;
    public final RectF LIZIZ;
    public final View LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final int LJIIJ;
    public final List<Pair<View, Float>> LJIIJJI;

    public C1N7D(Bitmap bitmap, RectF rectF, View view, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, List<? extends Pair<? extends View, Float>> list) {
        this.LIZ = bitmap;
        this.LIZIZ = rectF;
        this.LIZJ = view;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = f3;
        this.LJI = f4;
        this.LJII = f5;
        this.LJIIIIZZ = f6;
        this.LJIIIZ = f7;
        this.LJIIJ = i;
        this.LJIIJJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1N7D)) {
            return false;
        }
        C1N7D c1n7d = (C1N7D) obj;
        return Intrinsics.LJI(this.LIZ, c1n7d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1n7d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1n7d.LIZJ) && Float.compare(this.LIZLLL, c1n7d.LIZLLL) == 0 && Float.compare(this.LJ, c1n7d.LJ) == 0 && Float.compare(this.LJFF, c1n7d.LJFF) == 0 && Float.compare(this.LJI, c1n7d.LJI) == 0 && Float.compare(this.LJII, c1n7d.LJII) == 0 && Float.compare(this.LJIIIIZZ, c1n7d.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c1n7d.LJIIIZ) == 0 && this.LJIIJ == c1n7d.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1n7d.LJIIJJI);
    }

    public final int hashCode() {
        Bitmap bitmap = this.LIZ;
        return ((((((((((((((((((((((bitmap == null ? 0 : bitmap.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "ClearModeSharedElementSnapshot(bitmap=" + this.LIZ + ", bounds=" + this.LIZIZ + ", imageView=" + this.LIZJ + ", imageAlpha=" + this.LIZLLL + ", imageTranslationX=" + this.LJ + ", imageTranslationY=" + this.LJFF + ", imageScaleX=" + this.LJI + ", imageScaleY=" + this.LJII + ", imagePivotX=" + this.LJIIIIZZ + ", imagePivotY=" + this.LJIIIZ + ", imageLayerType=" + this.LJIIJ + ", companionLayerAlphas=" + this.LJIIJJI + ')';
    }
}
