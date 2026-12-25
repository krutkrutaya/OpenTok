package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.MessageScrollBounceAbility$onBind$1", f = "MessageScrollBounceAbility.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0Ldl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90980Ldl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ScrollToMessageViewModel LLJJIJI;
    public final /* synthetic */ Function0<Long> LLJJIJIIJIL;
    public final /* synthetic */ C90970Ldk LLJJIJIL;
    public final /* synthetic */ List<View> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C90980Ldl(ScrollToMessageViewModel scrollToMessageViewModel, Function0<Long> function0, C90970Ldk c90970Ldk, List<? extends View> list, 03z4<? super C90980Ldl> r6) {
        super(2, r6);
        this.LLJJIJI = scrollToMessageViewModel;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c90970Ldk;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C90980Ldl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageScrollBounceAbility@f81d.onBind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final ScrollToMessageViewModel scrollToMessageViewModel = this.LLJJIJI;
            03gj r4 = scrollToMessageViewModel.LLJJIJI;
            final Function0<Long> function0 = this.LLJJIJIIJIL;
            final C90970Ldk c90970Ldk = this.LLJJIJIL;
            final List<View> list = this.LLJJJ;
            03gY r3 = new 03gY() { // from class: X.0Ldm
                public final Object emit(Object obj2, 03z4 r13) {
                    Object objInvoke = function0.invoke();
                    if (objInvoke != null && Intrinsics.LJI(obj2, objInvoke)) {
                        C90970Ldk c90970Ldk2 = c90970Ldk;
                        List<View> list2 = list;
                        AnimatorSet animatorSet = new AnimatorSet();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.08f);
                        valueAnimatorOfFloat.addUpdateListener(new 0UdX(list2));
                        valueAnimatorOfFloat.setDuration(200L);
                        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.08f, 1.0f);
                        valueAnimatorOfFloat2.addUpdateListener(new 0UdY(list2));
                        valueAnimatorOfFloat2.setDuration(300L);
                        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.8f, 1.88f));
                        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setStartDelay(200L);
                        ScrollToMessageViewModel scrollToMessageViewModel2 = scrollToMessageViewModel;
                        05Kr r1 = new 05Kr();
                        animatorSet.addListener(new 0VR2(r1));
                        animatorSet.addListener(new 0bnQ(r1, scrollToMessageViewModel2));
                        animatorSet.start();
                        c90970Ldk2.LIZJ = animatorSet;
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("MessageScrollBounceAbility@f81d.onBind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
