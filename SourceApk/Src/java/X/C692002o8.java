package X;

import android.view.Choreographer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.AndroidUiDispatcher$Companion$Main$2$dispatcher$1", f = "AndroidUiDispatcher.android.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692002o8 extends 03z8 implements Function2<033M, 03z4<? super Choreographer>, Object> {
    public C692002o8(03z4<? super C692002o8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C692002o8(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Choreographer> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return C128000fM.p2();
    }
}
