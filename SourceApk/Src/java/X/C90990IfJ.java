package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler", f = "SerialScheduler.kt", l = {410}, m = "postExecution")
/* renamed from: X.0IfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90990IfJ extends 03z6 {
    public Task LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0AK3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90990IfJ(C0AK3 c0ak3, 03z4<? super C90990IfJ> r2) {
        super(r2);
        this.LLJJIJIIJIL = c0ak3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.postExecution$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ(null, this);
        02xm.LIZIZ("SerialScheduler@9e09.postExecution$1");
        return objLIZJ;
    }
}
