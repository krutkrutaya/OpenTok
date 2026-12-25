package X;

import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.NetworkTypeConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;

/* renamed from: X.0AKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51030AKr {
    public static boolean LIZ(String str, String str2) {
        Set<String> set = ((NetworkTypeConfig) C51040AKs.LIZIZ.getValue()).cdnPathList;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(str2, (String) it2.next(), false)) {
                    return true;
                }
            }
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = C51040AKs.LIZJ;
        if (concurrentHashMap.containsKey(str)) {
            Boolean bool = concurrentHashMap.get(str);
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        }
        Iterator<T> it3 = ((NetworkTypeConfig) C51040AKs.LIZIZ.getValue()).cdnDomainList.iterator();
        while (it3.hasNext()) {
            if (w.LJIJ(str, (String) it3.next(), false)) {
                C51040AKs.LIZJ.put(str, Boolean.TRUE);
                return true;
            }
        }
        C51040AKs.LIZJ.put(str, Boolean.FALSE);
        return false;
    }

    public static boolean LIZIZ(String str) {
        Iterator<T> it2 = ((NetworkTypeConfig) C51040AKs.LIZIZ.getValue()).privateImageDomainPrefix.iterator();
        while (it2.hasNext()) {
            if (w.LJJIIZ(str, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }
}
