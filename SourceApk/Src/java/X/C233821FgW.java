package X;

import com.ss.android.ugc.aweme.aigc.asynctask.SaveDraftTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationSaveDraftTask", f = "AICreationSaveDraftTask.kt", l = {58, 70}, m = "beginTask")
/* renamed from: X.1FgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233821FgW extends 03z6 {
    public SaveDraftTaskInput LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C233801FgU LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233821FgW(C233801FgU c233801FgU, 03z4<? super C233821FgW> r2) {
        super(r2);
        this.LLJJIJIIJIL = c233801FgU;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationSaveDraftTask@c95e.beginTask$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJZ = this.LLJJIJIIJIL.LJJJJZ(null, this);
        C751802xm.LIZIZ("AICreationSaveDraftTask@c95e.beginTask$1");
        return objLJJJJZ;
    }
}
