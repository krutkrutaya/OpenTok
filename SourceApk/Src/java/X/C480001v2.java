package X;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* renamed from: X.01v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C480001v2 extends C01AL {
    public static Field LJ;
    public static boolean LJFF;
    public static Constructor<WindowInsets> LJI;
    public static boolean LJII;
    public WindowInsets LIZJ;
    public C125300ev LIZLLL;

    public C480001v2() {
        this.LIZJ = LJIIIIZZ();
    }

    public C480001v2(C01AQ c01aq) {
        super(c01aq);
        this.LIZJ = c01aq.LJIIJJI();
    }

    public static WindowInsets LJIIIIZZ() {
        if (!LJFF) {
            try {
                LJ = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            LJFF = true;
        }
        Field field = LJ;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!LJII) {
            try {
                LJI = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            LJII = true;
        }
        Constructor<WindowInsets> constructor = LJI;
        if (constructor != null) {
            try {
                return constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // X.C01AL
    public C01AQ LIZIZ() {
        LIZ();
        C01AQ c01aqLJIIL = C01AQ.LJIIL(null, this.LIZJ);
        c01aqLJIIL.LIZ.LJIIZILJ(this.LIZIZ);
        c01aqLJIIL.LIZ.LJIJJ(this.LIZLLL);
        return c01aqLJIIL;
    }

    @Override // X.C01AL
    public void LJ(C125300ev c125300ev) {
        this.LIZLLL = c125300ev;
    }

    @Override // X.C01AL
    public void LJI(C125300ev c125300ev) {
        WindowInsets windowInsets = this.LIZJ;
        if (windowInsets != null) {
            this.LIZJ = windowInsets.replaceSystemWindowInsets(c125300ev.LIZ, c125300ev.LIZIZ, c125300ev.LIZJ, c125300ev.LIZLLL);
        }
    }
}
