package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationMultiResourceUploadTask$updateProgress$1", f = "AICreationMultiResourceUploadTask.kt", l = {431}, m = "invokeSuspend")
/* renamed from: X.1FXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229181FXs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C234801Fi6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229181FXs(C234801Fi6 c234801Fi6, int i, 03z4<? super C229181FXs> r4) {
        super(2, r4);
        this.LLJJIJI = c234801Fi6;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C229181FXs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationMultiResourceUploadTask@a170.updateProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((0Omm) this.LLJJIJI).LIZJ.LJII <= this.LLJJIJIIJIL) {
                C234801Fi6 c234801Fi6 = this.LLJJIJI;
                C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c234801Fi6).LIZJ, null, null, null, null, null, null, null, this.LLJJIJIIJIL, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435327);
                this.LL = 1;
                if (0Omm.LJJIZ(c234801Fi6, c235661FjULIZ, this) == objLJFF) {
                    C751802xm.LIZIZ("AICreationMultiResourceUploadTask@a170.updateProgress$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AICreationMultiResourceUploadTask@a170.updateProgress$1");
        return unit;
    }
}
