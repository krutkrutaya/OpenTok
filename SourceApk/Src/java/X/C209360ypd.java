package X;

import com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$runAnimation$2$1$suspendBlock$1", f = "AnimationQueueManagerAssem.kt", l = {524}, m = "invokeSuspend")
/* renamed from: X.0ypd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209360ypd extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnimationQueueManagerAssem LLJJIJI;
    public final /* synthetic */ C0zPE LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209360ypd(int i, C0zPE c0zPE, AnimationQueueManagerAssem animationQueueManagerAssem, 03z4 r5, 05Kr r6) {
        super(1, r5);
        this.LLJJIJI = animationQueueManagerAssem;
        this.LLJJIJIIJIL = c0zPE;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        AnimationQueueManagerAssem animationQueueManagerAssem = this.LLJJIJI;
        return new C209360ypd(this.LLJJIJIL, this.LLJJIJIIJIL, animationQueueManagerAssem, r7, this.LLJJJ);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1$suspendBlock$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AnimationQueueManagerAssem animationQueueManagerAssem = this.LLJJIJI;
            C0zPE c0zPE = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            05Kr r4 = this.LLJJJ;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            animationQueueManagerAssem.currentAnimEndListener = new AwS121S0201000_27_I1(i2, new AtomicBoolean(false), r3, 3);
            ((Function1) c0zPE.LIZ.LIZ).invoke(new AwS368S0200000_27_I1(r4, animationQueueManagerAssem, 38));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1$suspendBlock$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnimationQueueManagerAssem@5e87.runAnimation$2$1$suspendBlock$1");
        return unit;
    }
}
