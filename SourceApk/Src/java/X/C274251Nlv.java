package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Nlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274251Nlv {
    public static C288771OMh LIZ(List list) {
        String strPutIfAbsent;
        if (list == null || list.size() != 2 || (list instanceof C288771OMh)) {
            return null;
        }
        String str = (String) ListProtector.get(list, 0);
        String str2 = (String) ListProtector.get(list, 1);
        int iMin = Math.min(str.length(), str2.length());
        int i = 0;
        while (i < iMin && str.charAt((str.length() - 1) - i) == str2.charAt((str2.length() - 1) - i)) {
            i++;
        }
        if (i < 64) {
            return null;
        }
        String strSubstring = str2.substring(0, str2.length() - i);
        if (strSubstring.length() <= 32) {
            ConcurrentHashMap<String, String> concurrentHashMap = C288771OMh.headPool;
            String str3 = concurrentHashMap.get(strSubstring);
            if (str3 != null) {
                strSubstring = str3;
            } else if (concurrentHashMap.size() < 64 && (strPutIfAbsent = concurrentHashMap.putIfAbsent(strSubstring, strSubstring)) != null) {
                strSubstring = strPutIfAbsent;
            }
        }
        return new C288771OMh(str, str.length() - i, strSubstring, null);
    }
}
