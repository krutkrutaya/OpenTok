package X;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1Wsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256741Wsg implements InterfaceC251481WkC {
    public final C256761Wsi LIZ = new C256761Wsi();
    public final C256771Wsj LIZIZ = new C256771Wsj();
    public final C256751Wsh LIZJ = new C256751Wsh();

    @Override // X.InterfaceC251481WkC
    public void LIZ(View view, float f) {
        this.LIZ.getClass();
        if (!C256761Wsi.LIZIZ) {
            try {
                Method declaredMethod = View.class.getDeclaredMethod("setTransitionAlpha", Float.TYPE);
                C256761Wsi.LIZ = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            C256761Wsi.LIZIZ = true;
        }
        Method method = C256761Wsi.LIZ;
        if (method == null) {
            00fM.R4(view, f);
            return;
        }
        try {
            03Ir.d0(method, view, new Object[]{Float.valueOf(f)}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPnLtuHclmzUCw99s8WxiqWd+Y2xjmpLVN/mhWjyxb38EiqZ2B6cLVDvJvQ9q3FJiamgT8Zdj4hcrA0feI4gSkD1zS3c0dJ3iKUFzfOuMvCg1R09n4D87t5A==", (String[]) null));
        } catch (IllegalAccessException unused2) {
        } catch (InvocationTargetException e) {
            throw new RuntimeException(e.getCause());
        }
    }

    @Override // X.InterfaceC251481WkC
    public float LIZIZ(View view) throws NoSuchMethodException, SecurityException {
        this.LIZ.getClass();
        if (!C256761Wsi.LIZLLL) {
            try {
                Method declaredMethod = View.class.getDeclaredMethod("getTransitionAlpha", new Class[0]);
                C256761Wsi.LIZJ = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            C256761Wsi.LIZLLL = true;
        }
        Method method = C256761Wsi.LIZJ;
        if (method == null) {
            return 0.0f;
        }
        try {
            return ((Float) 03Ir.d0(method, view, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPnLtuHclmzUCw99s8WxiqWd+Y2xjmpLVN/mhWjyxb38EiqZ2B6cLVDvJvQ9q3FIyamgT8Zdj4apS8AefnHaCOC4dga1WQNp8fY5T0b9x84nXpF/8dDKf0", (String[]) null))).floatValue();
        } catch (IllegalAccessException unused2) {
            return 0.0f;
        } catch (InvocationTargetException e) {
            throw new RuntimeException(e.getCause());
        }
    }

    @Override // X.InterfaceC251481WkC
    public void LIZJ(View view, Matrix matrix) throws NoSuchMethodException, SecurityException {
        this.LIZJ.getClass();
        if (!C256751Wsh.LIZIZ) {
            try {
                Method declaredMethod = View.class.getDeclaredMethod("transformMatrixToGlobal", Matrix.class);
                C256751Wsh.LIZ = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            C256751Wsh.LIZIZ = true;
        }
        Method method = C256751Wsh.LIZ;
        if (method != null) {
            try {
                03Ir.d0(method, view, new Object[]{matrix}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPnLtuHclmzUCw99s8WxiqWd+Y2xjmpLVN/mhWgDdA3eICsZ+A8MWL4plHwXm+ykPPQ0B317+0RgkclNjHQ+8ppAhEK1+JbCIIHpTWGVJBA4/wc3ve+SuOaMq+TaO+z8WdClZdSWVYs74WNkbQD4GHzbqD", (String[]) null));
            } catch (IllegalAccessException unused2) {
            } catch (InvocationTargetException e) {
                throw new RuntimeException(e.getCause());
            }
        }
    }

    @Override // X.InterfaceC251481WkC
    public void LIZLLL(View view, Matrix matrix) {
        this.LIZJ.getClass();
        if (!C256751Wsh.LIZLLL) {
            try {
                Method declaredMethod = View.class.getDeclaredMethod("setAnimationMatrix", Matrix.class);
                C256751Wsh.LIZJ = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            C256751Wsh.LIZLLL = true;
        }
        Method method = C256751Wsh.LIZJ;
        if (method != null) {
            try {
                03Ir.d0(method, view, new Object[]{matrix}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPnLtuHclmzUCw99s8WxiqWd+Y2xjmpLVN/mhWgDdA3eICsZ+A8MWL4plHwX6p32zSTEJkzpu6hMDZf3/J9jmqoqMlSKvBGzUNyACt8nHJTPNIUhiTzrtSKDuRBEnzpsYeDgWPTNLu5N3pMjMy2w==", (String[]) null));
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e.getCause());
            } catch (InvocationTargetException unused2) {
            }
        }
    }

    @Override // X.InterfaceC251481WkC
    public void LJ(ViewGroup viewGroup, boolean z) throws NoSuchMethodException, SecurityException {
        this.LIZIZ.getClass();
        if (!C256771Wsj.LIZIZ) {
            try {
                Method declaredMethod = ViewGroup.class.getDeclaredMethod("suppressLayout", Boolean.TYPE);
                C256771Wsj.LIZ = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            C256771Wsj.LIZIZ = true;
        }
        Method method = C256771Wsj.LIZ;
        if (method != null) {
            try {
                03Ir.d0(method, viewGroup, new Object[]{Boolean.valueOf(z)}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPnLtuHclmzUCw99s8WxiqWd+Y2xjmpLJK73ZXgytB/M4aqpid3eQGcsPj9alL9N0APLd4X2MuGiiMWzIzoPve/cZa8Ab7ZfQhnzWhF7hr24Iv3rYAGQ==", (String[]) null));
            } catch (IllegalAccessException | InvocationTargetException unused2) {
            }
        }
    }
}
