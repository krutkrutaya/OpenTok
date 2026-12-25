package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowBaseTracker", f = "AIGCWorkflowBaseTracker.kt", l = {196}, m = "trackTaskStart")
/* renamed from: X.1Fb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230451Fb5 extends 03z6 {
    public Object LL;
    public AIGCWorkflowConfig LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AbstractC230361Faw LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230451Fb5(AbstractC230361Faw abstractC230361Faw, 03z4<? super C230451Fb5> r2) {
        super(r2);
        this.LLJJIJIL = abstractC230361Faw;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowBaseTracker@ac32.trackTaskStart$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIJ = this.LLJJIJIL.LJIJ(null, null, null, this);
        C751802xm.LIZIZ("AIGCWorkflowBaseTracker@ac32.trackTaskStart$1");
        return objLJIJ;
    }
}
