package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* renamed from: X.0OJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38010OJr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, UrlModel urlModel, Long l, String str2) {
        boolean zPush = MethodIDManager.push(137676);
        LIZIZ(str, urlModel != null ? urlModel.getUrlList() : null, l, str2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZIZ(String str, List list, Long l, String str2) {
        Boolean bool;
        boolean zPush = MethodIDManager.push(137676);
        if (list == null || list.isEmpty() || 0 != 0 || (bool = Boolean.TRUE) == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        bool.booleanValue();
        003J r2 = new 003J();
        r2.LJFF = str;
        r2.LIZ = l != null ? l.longValue() : 0L;
        r2.LIZJ = list;
        r2.LIZLLL = str2;
        r2.LIZIZ = true;
        r2.LJ = null;
        r2.LJI = true;
        1QT5.LIZ().LIZJ(r2.LIZ());
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZJ(String str, List list, Long l, String str2) {
        boolean zPush = MethodIDManager.push(137676);
        LIZIZ(str, list, l, str2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
