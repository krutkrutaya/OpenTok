package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.PlaySpeed;
import java.util.Iterator;

/* renamed from: X.1ARz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244291ARz {
    public static PlaySpeed LIZ(int i) {
        Object next;
        Iterator it = PlaySpeed.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PlaySpeed) next).getValue() == i) {
                break;
            }
        }
        return (PlaySpeed) next;
    }
}
