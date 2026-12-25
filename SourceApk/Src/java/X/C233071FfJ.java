package X;

import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.FaceDetectTask$run$2", f = "FaceDetectTask.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.1FfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233071FfJ extends 03z8 implements Function2<033M, 03z4<? super FaceDetectTaskOutput>, Object> {
    public int LL;
    public final /* synthetic */ C234641Fhq LLJJIJI;
    public final /* synthetic */ FaceDetectTaskInput LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233071FfJ(C234641Fhq c234641Fhq, FaceDetectTaskInput faceDetectTaskInput, long j, 03z4<? super C233071FfJ> r6) {
        super(2, r6);
        this.LLJJIJI = c234641Fhq;
        this.LLJJIJIIJIL = faceDetectTaskInput;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C233071FfJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FaceDetectTask@fd4c.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234641Fhq c234641Fhq = this.LLJJIJI;
            FaceDetectTaskInput faceDetectTaskInput = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = c234641Fhq.LJJJJLI(faceDetectTaskInput, j, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("FaceDetectTask@fd4c.run$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("FaceDetectTask@fd4c.run$2");
        return obj;
    }
}
