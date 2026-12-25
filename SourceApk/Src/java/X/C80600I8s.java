package X;

import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0I8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80600I8s {
    public static final String LIZ(InsertStory insertStory) {
        return 03PN.LIZJ(03SI.LLIIL(Collections.singletonList(insertStory)));
    }

    public static final C0I93 LIZIZ(Long l) {
        Object next;
        Iterator it2 = C0I93.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            long value = ((C0I93) next).getValue();
            if (l != null && value == l.longValue()) {
                break;
            }
        }
        C0I93 c0i93 = (C0I93) next;
        return c0i93 == null ? C0I93.UNDEFINED : c0i93;
    }
}
