package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VServerTask", f = "I2VServerTask.kt", l = {262, 263}, m = "cancel")
/* renamed from: X.1FkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236321FkY extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C236091FkB LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236321FkY(C236091FkB c236091FkB, 03z4<? super C236321FkY> r2) {
        super(r2);
        this.LLJJIJI = c236091FkB;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("I2VServerTask@7088.cancel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        C751802xm.LIZIZ("I2VServerTask@7088.cancel$1");
        return objLIZIZ;
    }
}
