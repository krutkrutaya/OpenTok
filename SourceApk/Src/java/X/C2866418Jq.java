package X;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.EPLaunchTask", f = "EPLaunchTask.kt", l = {80, 82}, m = "await")
/* renamed from: X.18Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2866418Jq extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC2866518Jr<OUT> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2866418Jq(AbstractC2866518Jr<OUT> abstractC2866518Jr, 03z4<? super C2866418Jq> r2) {
        super(r2);
        this.LLJJIJI = abstractC2866518Jr;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPLaunchTask@6db8.await$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("EPLaunchTask@6db8.await$1");
        return objLIZ;
    }
}
