package X;

import com.bytedance.helios.network.NetworkComponent;
import com.bytedance.helios.network.api.config.AgControlConfig;
import com.bytedance.helios.network.api.config.NetworkCondition;
import com.bytedance.helios.network.api.config.NetworkConfig;
import com.bytedance.helios.network.api.config.ValueCondition;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C742609Kk {
    public static final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public static final C743109Kp LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.09Kp] */
    static {
        final int i = 0;
        LJ = new Object(i) { // from class: X.09Kp
            public final int LIZ;

            {
                this.LIZ = i;
            }
        };
    }

    public static boolean LIZ(String str, Map map, Set set) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        Object objValueOf = concurrentHashMap.get(str);
        if (objValueOf == null) {
            boolean zContains = true;
            int length = str.length() - 1;
            while (true) {
                if (-1 >= length) {
                    zContains = set.contains(str);
                    break;
                }
                if (str.charAt(length) == '.' && set.contains(str.substring(length + 1, str.length()))) {
                    break;
                }
                length--;
            }
            objValueOf = Boolean.valueOf(zContains);
            concurrentHashMap.put(str, objValueOf);
        }
        return ((Boolean) objValueOf).booleanValue();
    }

    public static boolean LIZIZ(String str, String str2) {
        AgControlConfig agControlConfig;
        NetworkConfig networkConfigNetworkConfigOrNull = NetworkComponent.INSTANCE.networkConfigOrNull();
        return LIZJ(str, str2, (networkConfigNetworkConfigOrNull == null || (agControlConfig = networkConfigNetworkConfigOrNull.agControlConfig) == null) ? null : agControlConfig.agControlList);
    }

    public static boolean LIZJ(String str, String str2, NetworkCondition networkCondition) {
        Object next;
        if (networkCondition == null) {
            return false;
        }
        Iterator<T> it = networkCondition.domainCondition.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!((ValueCondition) next).LIZ(str));
        if (next != null) {
            return true;
        }
        Iterator<T> it2 = networkCondition.pathCondition.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((ValueCondition) next2).LIZ(str2)) {
                if (next2 != null) {
                    return true;
                }
            }
        }
        Iterator<T> it3 = networkCondition.urlCondition.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            if (((ValueCondition) next3).LIZ(02y4.LIZIZ(sbLIZ))) {
                return next3 != null;
            }
        }
        return false;
    }
}
