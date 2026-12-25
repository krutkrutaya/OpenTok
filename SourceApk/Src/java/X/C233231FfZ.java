package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {131, 133, 134}, m = "runChildTask$suspendImpl")
/* renamed from: X.1FfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233231FfZ<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oml LL;
    public Object LLJJIJI;
    public 0ZdI LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233231FfZ(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233231FfZ> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.runChildTask$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJIJLIJ = 0Omm.LJJIJLIJ(this.LLJJJIL, (0Oml) null, (0ZdI) null, this);
        C751802xm.LIZIZ("AbsTask@769c.runChildTask$1");
        return objLJJIJLIJ;
    }
}
