package X;

import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1Wsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256711Wsd extends C256741Wsg {
    public final C256721Wse LIZLLL = new C256721Wse();

    @Override // X.InterfaceC251481WkC
    public void LJFF(View view, int i, int i2, int i3, int i4) {
        this.LIZLLL.getClass();
        if (!C256721Wse.LIZIZ) {
            try {
                Class cls = Integer.TYPE;
                Method declaredMethod = View.class.getDeclaredMethod("setLeftTopRightBottom", cls, cls, cls, cls);
                C256721Wse.LIZ = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            C256721Wse.LIZIZ = true;
        }
        Method method = C256721Wse.LIZ;
        if (method != null) {
            try {
                03Ir.d0(method, view, new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPnLtuHclmzUCw99s8WxiqWd+Y2xjmpK1a+XJxiShg2cgLsa+G/OT6GMljuQ1xJxWJFzoXjF7dZNKEXVqvP5+USpEAn1p2577AKdb1rOFZYKpgvzW4j9G1tI6zc4QdEjUotA==", (String[]) null));
            } catch (IllegalAccessException unused2) {
            } catch (InvocationTargetException e) {
                throw new RuntimeException(e.getCause());
            }
        }
    }
}
