package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Lzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196011Lzi {
    public static final Map<Class, Object> LIZ = new ConcurrentHashMap();

    public static <T> T LIZ(Context context, Class<T> cls) {
        final Context contextM3;
        if (context == null || (contextM3 = 00fM.M3(context)) == null || !cls.isInterface() || !InterfaceC196001Lzh.class.equals(cls)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        T t = (T) concurrentHashMap.get(cls);
        if (t != null && (t instanceof C196021Lzj)) {
            return t;
        }
        T t2 = (T) new InterfaceC196001Lzh(contextM3) { // from class: X.1Lzj
            public final Keva LIZ;

            {
                this.LIZ = KevaImpl.getRepoFromSp(contextM3, "FriendsSharePreferences", 0);
            }

            @Override // X.InterfaceC196001Lzh
            public final void LIZ() {
                this.LIZ.storeBoolean("read_contact_denied", false);
            }
        };
        concurrentHashMap.put(cls, t2);
        return t2;
    }
}
