package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.PermissionState;
import java.util.Iterator;

/* renamed from: X.1ARu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244241ARu {
    public static PermissionState LIZ(int i) {
        Object next;
        Iterator it = PermissionState.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PermissionState) next).getValue() == i) {
                break;
            }
        }
        return (PermissionState) next;
    }
}
