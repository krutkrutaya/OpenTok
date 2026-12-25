package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Nux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49670Nux {
    public final Function2<Comment, Long, Unit> LIZ;
    public int LIZLLL;
    public boolean LJ;
    public long LJFF;
    public long LJI;
    public final ConcurrentHashMap<Comment, Long> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Comment, Long> LIZJ = new ConcurrentHashMap<>();
    public final Set<String> LJII = Collections.synchronizedSet(new HashSet());
    public final Set<String> LJIIIIZZ = Collections.synchronizedSet(new HashSet());

    public C49670Nux(Function2<? super Comment, ? super Long, Unit> function2) {
        this.LIZ = function2;
    }

    public final void LIZ() {
        for (Map.Entry<Comment, Long> entry : this.LIZIZ.entrySet()) {
            Comment key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            if (jLongValue != 0) {
                this.LIZIZ.put(entry.getKey(), 0L);
                long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                ConcurrentHashMap<Comment, Long> concurrentHashMap = this.LIZJ;
                Long l = concurrentHashMap.get(key);
                concurrentHashMap.put(key, Long.valueOf((l != null ? l.longValue() : 0L) + (jCurrentTimeMillis >= ((long) this.LIZLLL) ? jCurrentTimeMillis : 0L)));
            }
        }
    }

    public final void LIZIZ(Comment comment) {
        if (comment == null) {
            return;
        }
        this.LIZIZ.put(comment, Long.valueOf(System.currentTimeMillis()));
    }

    public final void LIZJ(Comment comment) {
        Long l;
        if (comment == null || (l = this.LIZIZ.get(comment)) == null) {
            return;
        }
        long jLongValue = l.longValue();
        long jCurrentTimeMillis = jLongValue == 0 ? 0L : System.currentTimeMillis() - jLongValue;
        if (this.LIZIZ.containsKey(comment)) {
            ConcurrentHashMap<Comment, Long> concurrentHashMap = this.LIZJ;
            Long l2 = concurrentHashMap.get(comment);
            concurrentHashMap.put(comment, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jCurrentTimeMillis));
        }
        this.LIZIZ.remove(comment);
        String cid = comment.getCid();
        if (cid == null || this.LJII.contains(cid) || !this.LJIIIIZZ.contains(cid)) {
            return;
        }
        if (this.LJIIIIZZ.size() == 1) {
            this.LJFF += System.currentTimeMillis() - this.LJI;
        }
        this.LJIIIIZZ.remove(cid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        Iterator<T> it2 = this.LIZIZ.keySet().iterator();
        while (it2.hasNext()) {
            this.LIZIZ.put(it2.next(), Long.valueOf(System.currentTimeMillis()));
        }
    }
}
