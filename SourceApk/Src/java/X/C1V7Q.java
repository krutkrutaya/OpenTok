package X;

import com.ss.android.ugc.aweme.backgroundplay.IScopedBgPlaySessionStateListener;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1V7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7Q {
    public final ConcurrentHashMap<String, CopyOnWriteArraySet<IScopedBgPlaySessionStateListener>> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str, List<? extends IScopedBgPlaySessionStateListener> list, ScopedBgPlaySessionState scopedBgPlaySessionState) {
        if (list.isEmpty()) {
            return;
        }
        for (IScopedBgPlaySessionStateListener iScopedBgPlaySessionStateListener : list) {
            CopyOnWriteArraySet<IScopedBgPlaySessionStateListener> copyOnWriteArraySet = this.LIZ.get(str);
            if (copyOnWriteArraySet != null && copyOnWriteArraySet.contains(iScopedBgPlaySessionStateListener)) {
                iScopedBgPlaySessionStateListener.onStateChanged(scopedBgPlaySessionState);
            }
        }
    }
}
