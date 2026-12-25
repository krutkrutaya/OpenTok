package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZV extends C1JZJ {
    public C1JQD LJ = C1JQD.NONE;
    public C1JQA LJFF = C1JQA.UNKNOWN;
    public List<1FKz> LJI;
    public List<C193131JLu> LJII;
    public C196211JXq LJIIIIZZ;
    public Map<Long, CompetitionABInfo> LJIIIZ;
    public BattleTask LJIIJ;

    public C1JZV() {
        C03FD c03fd = C03FD.INSTANCE;
        this.LJI = c03fd;
        this.LJII = c03fd;
        C196211JXq c196211JXq = C196211JXq.LJIIL;
        this.LJIIIIZZ = C196211JXq.LJIIL;
        this.LJIIIZ = 02y9.LJII();
        this.LJIIJ = new BattleTask();
    }
}
