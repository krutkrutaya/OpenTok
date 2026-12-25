package X;

import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0PZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65090PZt {
    public static String[] LIZ;

    public static Map<String, Boolean> LIZ(Context context) {
        HashMap map = new HashMap();
        String[] strArr = LIZ;
        if (strArr != null) {
            for (String str : strArr) {
                map.put(str, Boolean.valueOf(!TextUtils.isEmpty(str) && context.checkPermission(str, Process.myPid(), Process.myUid()) == 0));
            }
        }
        return map;
    }
}
