package X;

import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.FaceDetectTask", f = "FaceDetectTask.kt", l = {115, 119, 121}, m = "run")
/* renamed from: X.1Ffu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233441Ffu extends 03z6 {
    public FaceDetectTaskInput LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C234641Fhq LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233441Ffu(C234641Fhq c234641Fhq, 03z4<? super C233441Ffu> r2) {
        super(r2);
        this.LLJJIJIIJIL = c234641Fhq;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FaceDetectTask@fd4c.run$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ((0ZdI) null, this);
        C751802xm.LIZIZ("FaceDetectTask@fd4c.run$1");
        return objLJ;
    }
}
