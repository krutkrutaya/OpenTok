package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTaskAnimUtils$animationFlow$1", f = "AsyncTaskAnimUtils.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0o8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81600o8l extends 03z8 implements Function2<08Iu<? super Float>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Interpolator LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81600o8l(float f, float f2, long j, Interpolator interpolator, 03z4<? super C81600o8l> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = j;
        this.LLJJJIL = interpolator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C81600o8l c81600o8l = new C81600o8l(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c81600o8l.LLJJIJI = obj;
        return c81600o8l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTaskAnimUtils@8dc0.animationFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r3 = (08Iu) this.LLJJIJI;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJIJIIJIL, this.LLJJIJIL);
            valueAnimatorOfFloat.setDuration(this.LLJJJ);
            valueAnimatorOfFloat.setInterpolator(this.LLJJJIL);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(r3, 27));
            valueAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(r3, 8));
            valueAnimatorOfFloat.start();
            AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(valueAnimatorOfFloat, 715);
            this.LL = 1;
            if (09El.LIZ(r3, awS512S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.animationFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.animationFlow$1");
        return unit;
    }
}
