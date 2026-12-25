package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1HSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278761HSk {
    public final ContentUnderstandingRequest LIZ;
    public final C278751HSj LIZIZ;
    public final long LIZJ;
    public final ConcurrentHashMap<NodeTag, Long> LIZLLL = new ConcurrentHashMap<>();
    public Long LJ;
    public volatile boolean LJFF;

    public C278761HSk(ContentUnderstandingRequest contentUnderstandingRequest, C278751HSj c278751HSj, long j) {
        this.LIZ = contentUnderstandingRequest;
        this.LIZIZ = c278751HSj;
        this.LIZJ = j;
    }

    public final Long LIZ(long j, String str) {
        Long l = this.LIZLLL.get(NodeTag.m135boximpl(str));
        if (l != null) {
            return Long.valueOf(j - l.longValue());
        }
        return null;
    }
}
