package X;

import android.content.res.Resources;
import android.text.TextUtils;
import android.util.LruCache;
import android.util.SparseArray;
import java.util.Set;

/* renamed from: X.0FXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48010FXn {
    public static final LruCache<Class, String> LIZ = new LruCache<>(100);
    public static SparseArray<String> LIZIZ;
    public static Set<Integer> LIZJ;

    public static String LIZ(Resources resources, int i) throws Resources.NotFoundException {
        String resourcePackageName;
        String str;
        if (resources == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("#");
            sbLIZ.append(Integer.toHexString(i));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (((i >>> 24) & 255) != 127) {
            resourcePackageName = resources.getResourcePackageName(i);
            str = ":";
        } else {
            resourcePackageName = "";
            str = "";
        }
        String resourceTypeName = resources.getResourceTypeName(i);
        String resourceEntryName = resources.getResourceEntryName(i);
        StringBuilder sb = new StringBuilder(resourcePackageName.length() + 1 + str.length() + resourceTypeName.length() + 1 + resourceEntryName.length());
        sb.append("@");
        sb.append(resourcePackageName);
        sb.append(str);
        sb.append(resourceTypeName);
        sb.append("/");
        sb.append(resourceEntryName);
        return sb.toString();
    }

    public static String LIZIZ(Class cls) {
        LruCache<Class, String> lruCache = LIZ;
        String simpleName = lruCache.get(cls);
        if (TextUtils.isEmpty(simpleName)) {
            simpleName = cls.getSimpleName();
            if (TextUtils.isEmpty(simpleName)) {
                simpleName = "Anonymous";
            }
            lruCache.put(cls, simpleName);
        }
        return simpleName;
    }
}
