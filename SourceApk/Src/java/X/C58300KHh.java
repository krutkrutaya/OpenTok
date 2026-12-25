package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl", f = "TakoClientAgentServiceImpl.kt", l = {119}, m = "consumeAgentTaskEvents")
/* renamed from: X.0KHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58300KHh extends 03z6 {
    public Function2 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58300KHh(TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C58300KHh> r2) {
        super(r2);
        this.LLJJIJIIJIL = takoClientAgentServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.consumeAgentTaskEvents$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((C58290KHg) null, this);
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.consumeAgentTaskEvents$1");
        return objLJFF;
    }
}
