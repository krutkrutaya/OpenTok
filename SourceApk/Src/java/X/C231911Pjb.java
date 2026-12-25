package X;

import android.app.Application;
import android.database.CursorWindow;
import java.lang.reflect.Field;

/* renamed from: X.1Pjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231911Pjb extends 03xB {
    public static int LIZ = -1;
    public static Field LIZIZ;

    public final String LIZIZ() {
        return "CursorWindowPlugin";
    }

    public final void LIZJ(Application application) {
    }

    public final void LIZLLL() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        Field fieldLIZ = 03zk.LIZ(CursorWindow.class, "sCursorWindowSize");
        LIZIZ = fieldLIZ;
        if (fieldLIZ != null) {
            fieldLIZ.setAccessible(true);
            try {
                Field field = LIZIZ;
                03vR.LIZ(field, "The field must not be null");
                int iIntValue = ((Integer) 03zk.LIZIZ(field, (Object) null)).intValue();
                LIZ = iIntValue;
                if (iIntValue != 1048576) {
                    Field field2 = LIZIZ;
                    03vR.LIZ(field2, "The field must not be null");
                    if (!field2.isAccessible()) {
                        field2.setAccessible(true);
                    }
                    field2.set(null, 1048576);
                }
                Field field3 = LIZIZ;
                03vR.LIZ(field3, "The field must not be null");
                int iIntValue2 = ((Integer) 03zk.LIZIZ(field3, (Object) null)).intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Resize cursor window size successful! Resize form :");
                sbLIZ.append(LIZ);
                sbLIZ.append("to ");
                sbLIZ.append(iIntValue2);
                03uL.LIZ("CursorWindowPlugin", 02y4.LIZIZ(sbLIZ));
            } catch (IllegalAccessException unused) {
            }
        }
    }
}
