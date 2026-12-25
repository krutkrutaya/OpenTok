package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.LogItem;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.State;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1R1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267861R1e {
    public final C267871R1f LIZ;
    public final CopyOnWriteArraySet<0GEp> LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final AtomicBoolean LJ;
    public int LJFF;
    public long LJI;
    public final BPEAHandler LJII;
    public 0GC6 LJIIIIZZ;

    public C267861R1e() {
        C267871R1f c267871R1f = new C267871R1f();
        this.LIZ = c267871R1f;
        this.LIZIZ = new CopyOnWriteArraySet<>();
        this.LIZJ = System.currentTimeMillis();
        this.LJ = new AtomicBoolean(false);
        this.LJII = new BPEAHandler(Looper.getMainLooper());
        c267871R1f.LIZIZ = this;
    }

    public final List<LogItem> LIZ() {
        C267701R0o adCommonData;
        List<LogItem> list;
        0GC6 r0 = this.LJIIIIZZ;
        return (r0 == null || (adCommonData = r0.getAdCommonData()) == null || (list = adCommonData.logList) == null) ? 03FD.INSTANCE : list;
    }

    public final void LIZIZ(EnumC267991R1r enumC267991R1r) {
        0GC6 r0;
        C267701R0o adCommonData;
        C267701R0o adCommonData2;
        if (!this.LIZ.LIZ.viewable) {
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }
        0GC6 r02 = this.LJIIIIZZ;
        if (((r02 == null || (adCommonData2 = r02.getAdCommonData()) == null) ? null : adCommonData2.sessionType) == EnumC267991R1r.DEFAULT_SESSION_START && (r0 = this.LJIIIIZZ) != null && (adCommonData = r0.getAdCommonData()) != null) {
            adCommonData.setSessionType(enumC267991R1r);
        }
        C267871R1f c267871R1f = this.LIZ;
        c267871R1f.getClass();
        State state = c267871R1f.LIZ;
        c267871R1f.LIZ(enumC267991R1r, new State(state.viewable, state.usable, true));
    }
}
