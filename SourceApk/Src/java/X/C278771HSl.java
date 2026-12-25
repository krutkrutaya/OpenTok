package X;

import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1HSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278771HSl {
    public final C278751HSj LIZ;
    public final long LIZIZ;
    public final ConcurrentHashMap<NodeTag, Long> LIZJ = new ConcurrentHashMap<>();

    public C278771HSl(C278751HSj c278751HSj, long j) {
        this.LIZ = c278751HSj;
        this.LIZIZ = j;
    }

    public final Long LIZ(long j, String str) {
        Long l = this.LIZJ.get(NodeTag.m135boximpl(str));
        if (l != null) {
            return Long.valueOf(j - l.longValue());
        }
        return null;
    }
}
