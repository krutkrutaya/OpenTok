package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C341707kd {
    public final ConcurrentHashMap<String, 0u2E> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(List<? extends Aweme> list) {
        Iterator<? extends Aweme> it = list.iterator();
        while (it.hasNext()) {
            String aid = it.next().getAid();
            if (aid != null && aid.length() != 0) {
                this.LIZ.remove(aid);
            }
        }
    }
}
