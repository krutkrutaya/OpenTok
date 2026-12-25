package X;

import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.08Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C514108Un {
    public static HashMap<String, 0G6o> LIZ;
    public static boolean LIZIZ = true;

    public static Object LIZ(Object obj, String str, Map map) {
        0G6o r0;
        String str2;
        if (map == null || (r0 = (0G6o) map.get(str)) == null || (str2 = r0.LIZ) == null) {
            return null;
        }
        try {
            Class<?> superclass = obj.getClass();
            Field declaredField = null;
            while (superclass != null && declaredField == null) {
                try {
                    declaredField = superclass.getDeclaredField(str2);
                } catch (NoSuchFieldException unused) {
                    superclass = superclass.getSuperclass();
                }
            }
            if (declaredField == null) {
                return null;
            }
            declaredField.setAccessible(true);
            return declaredField.get(obj);
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static HashMap LIZIZ(Field[] fieldArr) {
        HashMap map = new HashMap();
        for (Field field : fieldArr) {
            C03EW c03ew = (C03EW) field.getAnnotation(C03EW.class);
            if (c03ew != null) {
                try {
                    map.put(c03ew.value(), new 0G6o(field.getName(), (HashMap) null));
                } catch (JSONException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("exception:");
                    sbLIZ.append(e);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return map;
    }
}
