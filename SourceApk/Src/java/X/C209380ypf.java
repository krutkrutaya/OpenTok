package X;

import com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$runAnimation$2", f = "AnimationQueueManagerAssem.kt", l = {486}, m = "invokeSuspend")
/* renamed from: X.0ypf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209380ypf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AnimationQueueManagerAssem LLJJIJIIJIL;
    public final /* synthetic */ C0zPE LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209380ypf(int i, C0zPE c0zPE, AnimationQueueManagerAssem animationQueueManagerAssem, 03z4 r5, 05Kr r6) {
        super(2, r5);
        this.LLJJIJIIJIL = animationQueueManagerAssem;
        this.LLJJIJIL = c0zPE;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        AnimationQueueManagerAssem animationQueueManagerAssem = this.LLJJIJIIJIL;
        C209380ypf c209380ypf = new C209380ypf(this.LLJJJ, this.LLJJIJIL, animationQueueManagerAssem, r8, this.LLJJJIL);
        c209380ypf.LLJJIJI = obj;
        return c209380ypf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AnimationQueueManagerAssem@5e87.runAnimation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r1 = (033M) this.LLJJIJI;
            AnimationQueueManagerAssem animationQueueManagerAssem = this.LLJJIJIIJIL;
            unit = null;
            animationQueueManagerAssem.animationTaskJob = 040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C209370ype(this.LLJJJ, this.LLJJIJIL, animationQueueManagerAssem, null, this.LLJJJIL), 3);
            03LW r0 = this.LLJJIJIIJIL.animationTaskJob;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2");
        return unit;
    }
}
