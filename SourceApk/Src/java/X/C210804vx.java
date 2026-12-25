package X;

import android.content.res.AssetManager;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.04vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C210804vx {
    public static boolean LIZ;
    public static volatile Method LIZIZ;
    public static volatile boolean LIZJ;
    public static final Map<String, 0VFn> LIZLLL = new HashMap();

    public static 0OyT LIZ(String str, String str2) {
        0VFn r0;
        if (LIZJ && (r0 = (0VFn) ((HashMap) LIZLLL).get(str2)) != null) {
            return (0OyT) ((HashMap) r0.LIZ).get(str);
        }
        return null;
    }

    public static int LIZIZ(AssetManager assetManager, String str, String str2, String str3) throws NoSuchMethodException, SecurityException {
        Method declaredMethod = LIZIZ;
        if (declaredMethod == null) {
            try {
                declaredMethod = AssetManager.class.getDeclaredMethod("getResourceIdentifier", String.class, String.class, String.class);
                declaredMethod.setAccessible(true);
                LIZIZ = declaredMethod;
            } catch (Exception unused) {
                LIZ = false;
                return 0;
            }
        }
        return ((Integer) 03Ir.d0(declaredMethod, assetManager, new Object[]{str, str2, str3}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitcNHo3SHGKN9TdQPDmJEJ1tSeksQCZJv8jVSSqSjgTKwVw4ENWWuY+GcoVINvPrpugrwbas4CPp6H04JJ/Ssm2Z5NgVEn3wFcv+n6tjDD53cntQJlW711P1+FdU2AeeaXMaqSISLdIq4Y7oCc0chHdlQbDJv1X3N0Uxi/2UnHxiAzKk5YnKMx", (String[]) null))).intValue();
    }
}
