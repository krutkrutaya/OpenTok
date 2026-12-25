package X;

import android.graphics.Matrix;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01q9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C449701q9 extends AbstractC248400ym {
    public final Matrix LIZ;
    public final ArrayList<AbstractC248400ym> LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public final Matrix LJIIIZ;
    public final int LJIIJ;
    public String LJIIJJI;

    public C449701q9() {
        this.LIZ = new Matrix();
        this.LIZIZ = new ArrayList<>();
        this.LIZJ = 0.0f;
        this.LIZLLL = 0.0f;
        this.LJ = 0.0f;
        this.LJFF = 1.0f;
        this.LJI = 1.0f;
        this.LJII = 0.0f;
        this.LJIIIIZZ = 0.0f;
        this.LJIIIZ = new Matrix();
        this.LJIIJJI = null;
    }

    public C449701q9(C449701q9 c449701q9, C380801f2<String, Object> c380801f2) {
        AbstractC449801qA c02b9;
        this.LIZ = new Matrix();
        this.LIZIZ = new ArrayList<>();
        this.LIZJ = 0.0f;
        this.LIZLLL = 0.0f;
        this.LJ = 0.0f;
        this.LJFF = 1.0f;
        this.LJI = 1.0f;
        this.LJII = 0.0f;
        this.LJIIIIZZ = 0.0f;
        Matrix matrix = new Matrix();
        this.LJIIIZ = matrix;
        this.LJIIJJI = null;
        this.LIZJ = c449701q9.LIZJ;
        this.LIZLLL = c449701q9.LIZLLL;
        this.LJ = c449701q9.LJ;
        this.LJFF = c449701q9.LJFF;
        this.LJI = c449701q9.LJI;
        this.LJII = c449701q9.LJII;
        this.LJIIIIZZ = c449701q9.LJIIIIZZ;
        String str = c449701q9.LJIIJJI;
        this.LJIIJJI = str;
        this.LJIIJ = c449701q9.LJIIJ;
        if (str != null) {
            c380801f2.put(str, this);
        }
        matrix.set(c449701q9.LJIIIZ);
        ArrayList<AbstractC248400ym> arrayList = c449701q9.LIZIZ;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = ListProtector.get(arrayList, i);
            if (obj instanceof C449701q9) {
                this.LIZIZ.add(new C449701q9((C449701q9) obj, c380801f2));
            } else {
                if (obj instanceof C02BA) {
                    c02b9 = new C02BA((C02BA) obj);
                } else {
                    if (!(obj instanceof C02B9)) {
                        throw new IllegalStateException("Unknown object in the tree!");
                    }
                    c02b9 = new C02B9((C02B9) obj);
                }
                this.LIZIZ.add(c02b9);
                String str2 = c02b9.LIZIZ;
                if (str2 != null) {
                    c380801f2.put(str2, c02b9);
                }
            }
        }
    }

    @Override // X.AbstractC248400ym
    public final boolean LIZ() {
        for (int i = 0; i < this.LIZIZ.size(); i++) {
            if (((AbstractC248400ym) ListProtector.get(this.LIZIZ, i)).LIZ()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC248400ym
    public final boolean LIZIZ(int[] iArr) {
        boolean zLIZIZ = false;
        for (int i = 0; i < this.LIZIZ.size(); i++) {
            zLIZIZ |= ((AbstractC248400ym) ListProtector.get(this.LIZIZ, i)).LIZIZ(iArr);
        }
        return zLIZIZ;
    }

    public final void LIZJ() {
        this.LJIIIZ.reset();
        this.LJIIIZ.postTranslate(-this.LIZLLL, -this.LJ);
        this.LJIIIZ.postScale(this.LJFF, this.LJI);
        this.LJIIIZ.postRotate(this.LIZJ, 0.0f, 0.0f);
        this.LJIIIZ.postTranslate(this.LJII + this.LIZLLL, this.LJIIIIZZ + this.LJ);
    }

    public String getGroupName() {
        return this.LJIIJJI;
    }

    public Matrix getLocalMatrix() {
        return this.LJIIIZ;
    }

    public float getPivotX() {
        return this.LIZLLL;
    }

    public float getPivotY() {
        return this.LJ;
    }

    public float getRotation() {
        return this.LIZJ;
    }

    public float getScaleX() {
        return this.LJFF;
    }

    public float getScaleY() {
        return this.LJI;
    }

    public float getTranslateX() {
        return this.LJII;
    }

    public float getTranslateY() {
        return this.LJIIIIZZ;
    }

    public void setPivotX(float f) {
        if (f != this.LIZLLL) {
            this.LIZLLL = f;
            LIZJ();
        }
    }

    public void setPivotY(float f) {
        if (f != this.LJ) {
            this.LJ = f;
            LIZJ();
        }
    }

    public void setRotation(float f) {
        if (f != this.LIZJ) {
            this.LIZJ = f;
            LIZJ();
        }
    }

    public void setScaleX(float f) {
        if (f != this.LJFF) {
            this.LJFF = f;
            LIZJ();
        }
    }

    public void setScaleY(float f) {
        if (f != this.LJI) {
            this.LJI = f;
            LIZJ();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.LJII) {
            this.LJII = f;
            LIZJ();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.LJIIIIZZ) {
            this.LJIIIIZZ = f;
            LIZJ();
        }
    }
}
