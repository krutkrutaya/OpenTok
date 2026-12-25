package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {167, 168}, m = "stopFailed$suspendImpl")
/* renamed from: X.1Ffb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233251Ffb<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omm LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233251Ffb(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233251Ffb> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.stopFailed$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJI = 0Omm.LJJJI(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbsTask@769c.stopFailed$1");
        return objLJJJI;
    }
}
