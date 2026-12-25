package X;

import com.ss.android.ugc.aweme.aikit.api.config.gate.annotation.Gate;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80210L3o {
    public static final 05wH LIZ = new 05wH(05wI.LIZ, 05xA.LIZ);
    public static final ConcurrentHashMap<Class<?>, Map<String, EnumC80230L3q>> LIZIZ = new ConcurrentHashMap<>();

    public static EnumC80230L3q LIZ(Class cls, String str) {
        ConcurrentHashMap<Class<?>, Map<String, EnumC80230L3q>> concurrentHashMap = LIZIZ;
        Map<String, EnumC80230L3q> mapPutIfAbsent = concurrentHashMap.get(cls);
        if (mapPutIfAbsent == null) {
            long jNanoTime = System.nanoTime();
            HashMap map = new HashMap();
            for (Class superclass = cls; superclass != null && !Intrinsics.LJI(superclass, Object.class); superclass = superclass.getSuperclass()) {
                05V8 r5 = new 05V8(superclass.getDeclaredFields());
                while (r5.hasNext()) {
                    Field field = (Field) r5.next();
                    Gate gate = (Gate) field.getAnnotation(Gate.class);
                    if (gate != null && !map.containsKey(field.getName())) {
                        map.put(field.getName(), gate.value());
                    }
                }
            }
            05wH r2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scan owner=");
            sbLIZ.append(cls.getName());
            sbLIZ.append(" costMs=");
            sbLIZ.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((System.nanoTime() - jNanoTime) / 1000000.0d)}, 1)));
            sbLIZ.append(" annotatedFields=");
            sbLIZ.append(03SI.LJJLIIIJLJLI(map.entrySet(), (CharSequence) null, "{", "}", 0, (CharSequence) null, new C80240L3r(), 25));
            r2.LIZJ("AIGCConfigGate", 02y4.LIZIZ(sbLIZ));
            mapPutIfAbsent = concurrentHashMap.putIfAbsent(cls, map);
            if (mapPutIfAbsent == null) {
                mapPutIfAbsent = map;
            }
        }
        EnumC80230L3q enumC80230L3q = mapPutIfAbsent.get(str);
        return enumC80230L3q == null ? EnumC80230L3q.STRICT_CHECK : enumC80230L3q;
    }

    public static EnumC80230L3q LIZIZ(Class cls, 02zr r2) {
        return LIZ(cls, r2.getName());
    }
}
