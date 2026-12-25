package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$stopScroll$2", f = "ScrollExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C707002qY extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public C707002qY(03z4<? super C707002qY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C707002qY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C707002qY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Unit.LIZ;
    }
}
