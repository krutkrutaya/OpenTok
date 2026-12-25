package X;

import java.util.Locale;

/* renamed from: X.05Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C324205Xz {
    public static InterfaceC322905Xm LIZ = new InterfaceC322905Xm() { // from class: X.05Y6
        public int LIZ = 5;

        @Override // X.InterfaceC322905Xm
        public final void d(String str, String str2) {
        }

        @Override // X.InterfaceC322905Xm
        public final void d(String str, String str2, Throwable th) {
        }

        @Override // X.InterfaceC322905Xm
        public final void e(String str, String str2) {
        }

        @Override // X.InterfaceC322905Xm
        public final void e(String str, String str2, Throwable th) {
        }

        @Override // X.InterfaceC322905Xm
        public final void i(String str, String str2) {
        }

        @Override // X.InterfaceC322905Xm
        public final boolean isLoggable(int i) {
            return this.LIZ <= i;
        }

        @Override // X.InterfaceC322905Xm
        public final void setMinimumLoggingLevel(int i) {
            this.LIZ = i;
        }

        @Override // X.InterfaceC322905Xm
        public final void v(String str, String str2) {
        }

        @Override // X.InterfaceC322905Xm
        public final void w(String str, String str2) {
        }

        @Override // X.InterfaceC322905Xm
        public final void w(String str, String str2, Throwable th) {
        }

        @Override // X.InterfaceC322905Xm
        public final void wtf(String str, String str2) {
        }

        @Override // X.InterfaceC322905Xm
        public final void wtf(String str, String str2, Throwable th) {
        }
    };

    public static void LIZ(String str, Object obj) {
        Class cls = 05o2.LJII;
        if (LIZ.isLoggable(3)) {
            LIZ.d(cls.getSimpleName(), 00fM.l4((Locale) null, str, new Object[]{obj}));
        }
    }

    public static void LIZIZ(String str, String str2) {
        if (LIZ.isLoggable(3)) {
            LIZ.d(str, str2);
        }
    }

    public static void LIZJ(Class<?> cls, String str) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(cls.getSimpleName(), str);
        }
    }

    public static void LIZLLL(Class<?> cls, String str, Throwable th) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(cls.getSimpleName(), str, th);
        }
    }

    public static void LJ(Class<?> cls, String str, Object... objArr) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(cls.getSimpleName(), 00fM.l4((Locale) null, str, objArr));
        }
    }

    public static void LJFF(String str, String str2) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(str, str2);
        }
    }

    public static void LJI(String str, String str2, Throwable th) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(str, str2, th);
        }
    }

    public static void LJII(String str, String str2, Object... objArr) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(str, 00fM.l4((Locale) null, str2, objArr));
        }
    }

    public static void LJIIIIZZ(String str, Throwable th, String str2, Object... objArr) {
        if (LIZ.isLoggable(6)) {
            LIZ.e(str, 00fM.l4((Locale) null, str2, objArr), th);
        }
    }

    public static void LJIIIZ(String str) {
        if (LIZ.isLoggable(4)) {
            LIZ.i("BMFSR", str);
        }
    }

    public static boolean LJIIJ(int i) {
        return LIZ.isLoggable(i);
    }

    public static void LJIIJJI(Class<?> cls, String str, Object obj) {
        if (LIZ.isLoggable(2)) {
            LIZ.v(cls.getSimpleName(), 00fM.l4((Locale) null, str, new Object[]{obj}));
        }
    }

    public static void LJIIL(Class<?> cls, String str, Object obj, Object obj2) {
        if (LIZ.isLoggable(2)) {
            LIZ.v(cls.getSimpleName(), 00fM.l4((Locale) null, str, new Object[]{obj, obj2}));
        }
    }

    public static void LJIILIIL(Class<?> cls, String str, Object obj, Object obj2, Object obj3) {
        if (LJIIJ(2)) {
            String strL4 = 00fM.l4((Locale) null, str, new Object[]{obj, obj2, obj3});
            if (LIZ.isLoggable(2)) {
                LIZ.v(cls.getSimpleName(), strL4);
            }
        }
    }

    public static void LJIILJJIL(Class<?> cls, String str, Object obj, Object obj2, Object obj3, Object obj4) {
        if (LIZ.isLoggable(2)) {
            LIZ.v(cls.getSimpleName(), 00fM.l4((Locale) null, str, new Object[]{obj, obj2, obj3, obj4}));
        }
    }

    public static void LJIILL(Class<?> cls, String str) {
        if (LIZ.isLoggable(5)) {
            LIZ.w(cls.getSimpleName(), str);
        }
    }

    public static void LJIILLIIL(Class<?> cls, String str, Throwable th) {
        if (LIZ.isLoggable(5)) {
            LIZ.w(cls.getSimpleName(), str, th);
        }
    }

    public static void LJIIZILJ(Class<?> cls, String str, Object... objArr) {
        if (LIZ.isLoggable(5)) {
            LIZ.w(cls.getSimpleName(), 00fM.l4((Locale) null, str, objArr));
        }
    }

    public static void LJIJ(Class<?> cls, Throwable th, String str, Object... objArr) {
        if (LJIIJ(5)) {
            LJIILLIIL(cls, 00fM.l4((Locale) null, str, objArr), th);
        }
    }

    public static void LJIJI(String str, String str2, Object... objArr) {
        if (LIZ.isLoggable(6)) {
            LIZ.wtf(str, 00fM.l4((Locale) null, str2, objArr));
        }
    }
}
