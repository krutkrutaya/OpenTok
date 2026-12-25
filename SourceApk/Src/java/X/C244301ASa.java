package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ForwardSyncData;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.frontier.FrontierCommandReceiver", f = "FrontierCommandReceiver.kt", l = {446}, m = "dispatchAgentTaskEvent")
/* renamed from: X.1ASa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244301ASa extends 03z6 {
    public AgentTaskEvent LL;
    public ForwardSyncData LLJJIJI;
    public C1ASP LLJJIJIIJIL;
    public Object LLJJIJIL;
    public boolean LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 0Alp LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244301ASa(0Alp r1, 03z4<? super C244301ASa> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FrontierCommandReceiver@1afc.dispatchAgentTaskEvent$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJJ.LIZJ((AgentTaskEvent) null, (ForwardSyncData) null, (C1ASP) null, (String) null, (String) null, (String) null, false, (038a) null, this);
        02xm.LIZIZ("FrontierCommandReceiver@1afc.dispatchAgentTaskEvent$1");
        return objLIZJ;
    }
}
