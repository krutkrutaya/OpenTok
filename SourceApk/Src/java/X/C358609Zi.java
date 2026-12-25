package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C358609Zi {
    public static final Map<Class, Object> LIZ = new ConcurrentHashMap();

    public static <T> T LIZ(Context context, Class<T> cls) {
        final Context contextM3;
        if (context != null && (contextM3 = 00fM.M3(context)) != null && cls.isInterface()) {
            if (InterfaceC358709Zj.class.equals(cls)) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
                T t = (T) concurrentHashMap.get(cls);
                if (t != null && (t instanceof 0r4D)) {
                    return t;
                }
                T t2 = (T) new 0r4D(contextM3);
                concurrentHashMap.put(cls, t2);
                return t2;
            }
            if (InterfaceC358309Zf.class.equals(cls)) {
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) LIZ;
                T t3 = (T) concurrentHashMap2.get(cls);
                if (t3 != null && (t3 instanceof C359009Zm)) {
                    return t3;
                }
                T t4 = (T) new InterfaceC358309Zf(contextM3) { // from class: X.09Zm
                    public final SharedPreferences LIZ;

                    {
                        this.LIZ = 03Ak.LIZJ(0, contextM3, "ProfilePreferences");
                    }

                    @Override // X.InterfaceC358309Zf
                    public final void LIZ() {
                        SharedPreferences.Editor editorEdit = this.LIZ.edit();
                        editorEdit.putString("profile_cache_post_list", "");
                        editorEdit.apply();
                    }
                };
                concurrentHashMap2.put(cls, t4);
                return t4;
            }
        }
        return null;
    }
}
