package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollStepFragment$onViewCreated$1", f = "BioEnrollStepFragment.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0ytt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210560ytt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BioEnrollStepFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210560ytt(BioEnrollStepFragment bioEnrollStepFragment, 03z4<? super C210560ytt> r3) {
        super(2, r3);
        this.LLJJIJI = bioEnrollStepFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210560ytt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BioEnrollStepFragment@5a3e.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.getViewLifecycleOwner().getLifecycle();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            C210570ytu c210570ytu = new C210570ytu(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c210570ytu, this) == objLJFF) {
                02xm.LIZIZ("BioEnrollStepFragment@5a3e.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BioEnrollStepFragment@5a3e.onViewCreated$1");
        return unit;
    }
}
