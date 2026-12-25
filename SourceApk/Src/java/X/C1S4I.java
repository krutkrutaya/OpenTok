package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1S4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4I {
    public final ConcurrentHashMap<String, C0FoK> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03LW> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03gQ<ThoughtInfo>> LIZJ = new ConcurrentHashMap<>();

    public final void LIZ() {
        Iterator<T> it = this.LIZIZ.values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        this.LIZIZ.clear();
        this.LIZ.clear();
        this.LIZJ.clear();
    }
}
