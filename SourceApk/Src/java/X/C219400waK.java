package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.ImageDetailInputManager$ensureInlineEditSubscriptions$2", f = "ImageDetailInputManager.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.0waK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219400waK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 1ADA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219400waK(LifecycleOwner lifecycleOwner, 1ADA r3, 03z4<? super C219400waK> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219400waK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageDetailInputManager@c21b.ensureInlineEditSubscriptions$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C219410waL c219410waL = new C219410waL(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c219410waL, this) == objLJFF) {
                02xm.LIZIZ("ImageDetailInputManager@c21b.ensureInlineEditSubscriptions$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageDetailInputManager@c21b.ensureInlineEditSubscriptions$2");
        return unit;
    }
}
