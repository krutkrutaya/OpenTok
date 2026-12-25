package X;

import android.graphics.Camera;
import android.graphics.Matrix;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1VGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGS extends Animation {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ = 0.0f;
    public final boolean LLJJJIL = false;
    public Camera LLJJJJ;

    public C1VGS(float f, float f2, float f3, float f4) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        float f2 = this.LL;
        float f3 = f2 + ((this.LLJJIJI - f2) * f);
        float f4 = this.LLJJIJIIJIL;
        float f5 = this.LLJJIJIL;
        Camera camera = this.LLJJJJ;
        Matrix matrix = transformation.getMatrix();
        if (camera != null) {
            camera.save();
        }
        if (this.LLJJJIL) {
            if (camera != null) {
                camera.translate(0.0f, 0.0f, this.LLJJJ * f);
                camera.rotateX(f3);
                camera.getMatrix(matrix);
                camera.restore();
            }
        } else if (camera != null) {
            camera.translate(0.0f, 0.0f, this.LLJJJ * (1.0f - f));
            camera.rotateX(f3);
            camera.getMatrix(matrix);
            camera.restore();
        }
        matrix.preTranslate(-f4, -f5);
        matrix.postTranslate(f4, f5);
    }

    @Override // android.view.animation.Animation
    public final void initialize(int i, int i2, int i3, int i4) {
        super.initialize(i, i2, i3, i4);
        this.LLJJJJ = new Camera();
    }
}
