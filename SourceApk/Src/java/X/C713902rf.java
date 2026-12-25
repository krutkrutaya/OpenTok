package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$2", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C713902rf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C607102aR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C713902rf(C607102aR c607102aR, 03z4<? super C713902rf> r3) {
        super(2, r3);
        this.LL = c607102aR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C713902rf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ();
        return Unit.LIZ;
    }
}
