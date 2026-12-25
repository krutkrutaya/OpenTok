package X;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.TaskDeduplicationManager", f = "TaskDeduplicationManager.kt", l = {219}, m = "waitForActiveRequest")
/* renamed from: X.1RjH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjH extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1RjF LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RjH(C1RjF c1RjF, 03z4<? super C1RjH> r2) {
        super(r2);
        this.LLJJIJIIJIL = c1RjF;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskDeduplicationManager@cfac.waitForActiveRequest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL(0L, null, this);
        02xm.LIZIZ("TaskDeduplicationManager@cfac.waitForActiveRequest$1");
        return objLIZLLL;
    }
}
