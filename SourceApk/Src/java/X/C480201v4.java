package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Objects;

/* renamed from: X.01v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C480201v4 extends C01AM {
    public static boolean LJIIIIZZ;
    public static Method LJIIIZ;
    public static Class<?> LJIIJ;
    public static Field LJIIJJI;
    public static Field LJIIL;
    public final WindowInsets LIZJ;
    public C125300ev[] LIZLLL;
    public C125300ev LJ;
    public C01AQ LJFF;
    public C125300ev LJI;
    public int LJII;

    public C480201v4(C01AQ c01aq, C480201v4 c480201v4) {
        this(c01aq, new WindowInsets(c480201v4.LIZJ));
    }

    public C480201v4(C01AQ c01aq, WindowInsets windowInsets) {
        super(c01aq);
        this.LIZJ = windowInsets;
    }

    private C125300ev LJIL(int i, boolean z) {
        C125300ev c125300evLIZ = C125300ev.LJ;
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                c125300evLIZ = C125300ev.LIZ(c125300evLIZ, LJJ(i2, z));
            }
            i2 <<= 1;
        } while (i2 <= 512);
        return c125300evLIZ;
    }

    private C125300ev LJJI() {
        C01AQ c01aq = this.LJFF;
        return c01aq != null ? c01aq.LIZ.LJIIIZ() : C125300ev.LJ;
    }

    private static C125300ev LJJIFFI(View view) throws IllegalAccessException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!LJIIIIZZ) {
            LJJIII();
        }
        Method method = LJIIIZ;
        if (method == null || LJIIJ == null || LJIIJJI == null) {
            return null;
        }
        try {
            Object objInvoke = method.invoke(view, new Object[0]);
            if (objInvoke == null) {
                return null;
            }
            Rect rect = (Rect) LJIIJJI.get(LJIIL.get(objInvoke));
            if (rect != null) {
                return C125300ev.LIZIZ(rect.left, rect.top, rect.right, rect.bottom);
            }
            return null;
        } catch (ReflectiveOperationException unused) {
            return null;
        }
    }

    public static void LJJIII() throws ClassNotFoundException, SecurityException {
        try {
            LJIIIZ = View.class.getDeclaredMethod("getViewRootImpl", new Class[0]);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            LJIIJ = cls;
            LJIIJJI = cls.getDeclaredField("mVisibleInsets");
            LJIIL = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            LJIIJJI.setAccessible(true);
            LJIIL.setAccessible(true);
        } catch (ReflectiveOperationException unused) {
        }
        LJIIIIZZ = true;
    }

    public static boolean LJJIIJ(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // X.C01AM
    public void LIZLLL(View view) throws IllegalAccessException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        C125300ev c125300evLJJIFFI = LJJIFFI(view);
        if (c125300evLJJIFFI == null) {
            c125300evLJJIFFI = C125300ev.LJ;
        }
        LJIJ(c125300evLJJIFFI);
    }

    @Override // X.C01AM
    public void LJ(C01AQ c01aq) {
        c01aq.LIZ.LJIJI(this.LJFF);
        c01aq.LIZ.LJIJ(this.LJI);
        c01aq.LIZ.LJIJJLI(this.LJII);
    }

    @Override // X.C01AM
    public C125300ev LJI(int i) {
        return LJIL(i, false);
    }

    @Override // X.C01AM
    public C125300ev LJII(int i) {
        return LJIL(i, true);
    }

    @Override // X.C01AM
    public final C125300ev LJIIJJI() {
        if (this.LJ == null) {
            this.LJ = C125300ev.LIZIZ(this.LIZJ.getSystemWindowInsetLeft(), this.LIZJ.getSystemWindowInsetTop(), this.LIZJ.getSystemWindowInsetRight(), this.LIZJ.getSystemWindowInsetBottom());
        }
        return this.LJ;
    }

    @Override // X.C01AM
    public C01AQ LJIILIIL(int i, int i2, int i3, int i4) {
        C01AK c01ak = new C01AK(C01AQ.LJIIL(null, this.LIZJ));
        c01ak.LIZ.LJI(C01AQ.LJII(LJIIJJI(), i, i2, i3, i4));
        c01ak.LIZ.LJ(C01AQ.LJII(LJIIIZ(), i, i2, i3, i4));
        return c01ak.LIZ();
    }

    @Override // X.C01AM
    public boolean LJIILL() {
        return this.LIZJ.isRound();
    }

    @Override // X.C01AM
    public boolean LJIILLIIL(int i) {
        int i2 = 1;
        do {
            if ((i & i2) != 0 && !LJJII(i2)) {
                return false;
            }
            i2 <<= 1;
        } while (i2 <= 512);
        return true;
    }

    @Override // X.C01AM
    public void LJIIZILJ(C125300ev[] c125300evArr) {
        this.LIZLLL = c125300evArr;
    }

    @Override // X.C01AM
    public void LJIJ(C125300ev c125300ev) {
        this.LJI = c125300ev;
    }

    @Override // X.C01AM
    public void LJIJI(C01AQ c01aq) {
        this.LJFF = c01aq;
    }

    @Override // X.C01AM
    public void LJIJJLI(int i) {
        this.LJII = i;
    }

    public C125300ev LJJ(int i, boolean z) {
        int i2;
        C125300ev c125300ev;
        int safeInsetLeft;
        int safeInsetTop;
        int safeInsetRight;
        int safeInsetBottom = 0;
        if (i == 1) {
            return z ? C125300ev.LIZIZ(0, Math.max(LJJI().LIZIZ, LJIIJJI().LIZIZ), 0, 0) : (this.LJII & 4) != 0 ? C125300ev.LJ : C125300ev.LIZIZ(0, LJIIJJI().LIZIZ, 0, 0);
        }
        if (i == 2) {
            if (z) {
                C125300ev c125300evLJJI = LJJI();
                C125300ev c125300evLJIIIZ = LJIIIZ();
                return C125300ev.LIZIZ(Math.max(c125300evLJJI.LIZ, c125300evLJIIIZ.LIZ), 0, Math.max(c125300evLJJI.LIZJ, c125300evLJIIIZ.LIZJ), Math.max(c125300evLJJI.LIZLLL, c125300evLJIIIZ.LIZLLL));
            }
            if ((this.LJII & 2) != 0) {
                return C125300ev.LJ;
            }
            C125300ev c125300evLJIIJJI = LJIIJJI();
            C01AQ c01aq = this.LJFF;
            C125300ev c125300evLJIIIZ2 = c01aq != null ? c01aq.LIZ.LJIIIZ() : null;
            int iMin = c125300evLJIIJJI.LIZLLL;
            if (c125300evLJIIIZ2 != null) {
                iMin = Math.min(iMin, c125300evLJIIIZ2.LIZLLL);
            }
            return C125300ev.LIZIZ(c125300evLJIIJJI.LIZ, 0, c125300evLJIIJJI.LIZJ, iMin);
        }
        if (i == 8) {
            C125300ev[] c125300evArr = this.LIZLLL;
            if (c125300evArr != null && (c125300ev = c125300evArr[C01AN.LIZ(8)]) != null) {
                return c125300ev;
            }
            C125300ev c125300evLJIIJJI2 = LJIIJJI();
            C125300ev c125300evLJJI2 = LJJI();
            int i3 = c125300evLJIIJJI2.LIZLLL;
            if (i3 > c125300evLJJI2.LIZLLL) {
                return C125300ev.LIZIZ(0, 0, 0, i3);
            }
            C125300ev c125300ev2 = this.LJI;
            return (c125300ev2 == null || c125300ev2.equals(C125300ev.LJ) || (i2 = this.LJI.LIZLLL) <= c125300evLJJI2.LIZLLL) ? C125300ev.LJ : C125300ev.LIZIZ(0, 0, 0, i2);
        }
        if (i == 16) {
            return LJIIJ();
        }
        if (i == 32) {
            return LJIIIIZZ();
        }
        if (i == 64) {
            return LJIIL();
        }
        if (i != 128) {
            return C125300ev.LJ;
        }
        C01AQ c01aq2 = this.LJFF;
        C01A2 c01a2LIZ = c01aq2 != null ? c01aq2.LIZ() : LJFF();
        if (c01a2LIZ == null) {
            return C125300ev.LJ;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            safeInsetLeft = c01a2LIZ.LIZ.getSafeInsetLeft();
            safeInsetTop = c01a2LIZ.LIZ.getSafeInsetTop();
            safeInsetRight = c01a2LIZ.LIZ.getSafeInsetRight();
            safeInsetBottom = c01a2LIZ.LIZ.getSafeInsetBottom();
        } else {
            safeInsetLeft = 0;
            safeInsetTop = 0;
            safeInsetRight = 0;
        }
        return C125300ev.LIZIZ(safeInsetLeft, safeInsetTop, safeInsetRight, safeInsetBottom);
    }

    public boolean LJJII(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !LJJ(i, false).equals(C125300ev.LJ);
    }

    @Override // X.C01AM
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        C480201v4 c480201v4 = (C480201v4) obj;
        return Objects.equals(this.LJI, c480201v4.LJI) && LJJIIJ(this.LJII, c480201v4.LJII);
    }
}
