package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask", f = "AbsTask.kt", l = {321}, m = "mobTaskStart$suspendImpl")
/* renamed from: X.1Fff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233291Fff<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omm LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Omm<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233291Fff(0Omm<? super IN, ? extends OUT> r1, 03z4<? super C233291Fff> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbsTask@769c.mobTaskStart$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJIJIIJIL = 0Omm.LJJIJIIJIL(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbsTask@769c.mobTaskStart$1");
        return objLJJIJIIJIL;
    }
}
