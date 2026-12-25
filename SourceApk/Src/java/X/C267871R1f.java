package X;

import Y.ARunnableS88S0100000_39_I1;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.LogItem;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.State;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1R1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267871R1f {
    public State LIZ = new State(false, false, false);
    public C267861R1e LIZIZ;

    public final void LIZ(EnumC267991R1r enumC267991R1r, State state) {
        C267701R0o adCommonData;
        List<LogItem> list;
        State state2 = this.LIZ;
        state2.getClass();
        State state3 = new State(state2.viewable, state2.usable, state2.sessionStarted);
        this.LIZ = state;
        C267861R1e c267861R1e = this.LIZIZ;
        if (c267861R1e != null) {
            State state4 = new State(state.viewable, state.usable, state.sessionStarted);
            0GC6 r0 = c267861R1e.LJIIIIZZ;
            if (r0 != null && (adCommonData = r0.getAdCommonData()) != null && (list = adCommonData.logList) != null) {
                list.add(new LogItem(enumC267991R1r.getValue(), state3, state4));
            }
            if (enumC267991R1r == EnumC267991R1r.GA_SESSION_START || enumC267991R1r == EnumC267991R1r.ADOBE_SESSION_START) {
                Iterator<0GEp> it2 = c267861R1e.LIZIZ.iterator();
                while (it2.hasNext()) {
                    0GEp next = it2.next();
                    if (next != null) {
                        next.E0(enumC267991R1r.getValue(), state4.viewable);
                    }
                }
            }
            if (state4.viewable && state4.usable) {
                if (state3.viewable && state3.usable) {
                    return;
                }
                if (!state4.sessionStarted) {
                    c267861R1e.LIZIZ(EnumC267991R1r.DEFAULT_SESSION_START);
                }
                00fM.LJJLJLI(c267861R1e.LJII, new ARunnableS88S0100000_39_I1(c267861R1e, 48));
            }
        }
    }
}
