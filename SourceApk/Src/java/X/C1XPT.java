package X;

import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import org.json.JSONObject;

/* renamed from: X.1XpT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XpT implements Runnable {
    public final /* synthetic */ IEvent LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ C1XpT(IEvent iEvent, JSONObject jSONObject) {
        this.LL = iEvent;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IEvent iEvent = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        02xm.LIZ("AsyncGetLogDataRunnable@f222.reportStandaloneOnePlay$1L");
        iEvent.onEvent("play_session_events", jSONObject);
        02xm.LIZIZ("AsyncGetLogDataRunnable@f222.reportStandaloneOnePlay$1L");
    }
}
