package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2", f = "CursorAnimationState.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688402nY extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C000G LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C688402nY(C000G c000g, 03z4<? super C688402nY> r3) {
        super(2, r3);
        this.LLJJIJI = c000g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C688402nY c688402nY = new C688402nY(this.LLJJIJI, r4);
        c688402nY.LL = obj;
        return c688402nY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        03LW andSet = this.LLJJIJI.LIZIZ.getAndSet(null);
        C000G c000g = this.LLJJIJI;
        AtomicReference<03LW> atomicReference = c000g.LIZIZ;
        040a r1 = 040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C688302nX(andSet, c000g, null), 3);
        while (true) {
            if (atomicReference.compareAndSet(null, r1)) {
                z = true;
                break;
            }
            if (atomicReference.get() != null) {
                z = false;
                break;
            }
        }
        return Boolean.valueOf(z);
    }
}
