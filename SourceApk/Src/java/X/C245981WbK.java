package X;

import android.os.SystemClock;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.1WbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245981WbK {
    public static C245981WbK LJIIIZ;
    public static final Object LJIIJ = new Object();
    public final Field LIZ;
    public final Field LIZIZ;
    public final Field LIZJ;
    public final Field LIZLLL;
    public final Method LJ;
    public final Method LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;

    public C245981WbK() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        this.LJI = -1;
        this.LJII = -1;
        try {
            SystemClock.elapsedRealtimeNanos();
            Field fieldLIZ = 0pl2.LIZ(View.class, "mParent");
            this.LIZ = fieldLIZ;
            fieldLIZ.setAccessible(true);
            Field fieldLIZ2 = 0pl2.LIZ(View.class, "mPrivateFlags");
            this.LIZLLL = fieldLIZ2;
            fieldLIZ2.setAccessible(true);
            0pl2.LIZ(View.class, "mPrivateFlags3").setAccessible(true);
            Field fieldLIZ3 = 0pl2.LIZ(View.class, "mOldWidthMeasureSpec");
            this.LIZIZ = fieldLIZ3;
            fieldLIZ3.setAccessible(true);
            Field fieldLIZ4 = 0pl2.LIZ(View.class, "mOldHeightMeasureSpec");
            this.LIZJ = fieldLIZ4;
            fieldLIZ4.setAccessible(true);
            0pl2.LIZ(View.class, "mAttachInfo").setAccessible(true);
            0pl2.LIZ(Class.forName("android.view.View$AttachInfo"), "mViewRequestingLayout").setAccessible(true);
            Class cls = Integer.TYPE;
            Method methodLIZIZ = 0pl2.LIZIZ(View.class, "onMeasure", new Class[]{cls, cls});
            this.LJ = methodLIZIZ;
            methodLIZIZ.setAccessible(true);
            Method methodLIZIZ2 = 0pl2.LIZIZ(View.class, "onLayout", new Class[]{Boolean.TYPE, cls, cls, cls, cls});
            this.LJFF = methodLIZIZ2;
            methodLIZIZ2.setAccessible(true);
            Field fieldLIZ5 = 0pl2.LIZ(View.class, "PFLAG_FORCE_LAYOUT");
            Field fieldLIZ6 = 0pl2.LIZ(View.class, "PFLAG_LAYOUT_REQUIRED");
            Field fieldLIZ7 = 0pl2.LIZ(View.class, "PFLAG3_IS_LAID_OUT");
            fieldLIZ5.setAccessible(true);
            fieldLIZ6.setAccessible(true);
            fieldLIZ7.setAccessible(true);
            int i = fieldLIZ5.getInt(View.class);
            this.LJI = i;
            int i2 = fieldLIZ6.getInt(View.class);
            this.LJII = i2;
            int i3 = fieldLIZ7.getInt(View.class);
            SystemClock.elapsedRealtimeNanos();
            if (i == 4096 && i2 == 8192 && i3 == 4) {
                this.LJIIIIZZ = true;
            } else {
                this.LJIIIIZZ = false;
            }
        } catch (NoSuchFieldException | Exception unused) {
        }
    }
}
