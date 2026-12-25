package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakResProviderFactory$fetchStreakResource$1", f = "StreakResProviderFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71730Wih extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C71730Wih(03z4<? super C71730Wih> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C71730Wih(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C71730Wih((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakResProviderFactory@9f94.fetchStreakResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FyM.LIZLLL.LIZ.onColdStartFinish();
        0FyP r0 = 0FyM.LIZLLL.LIZIZ;
        if (r0 != null) {
            r0.onColdStartFinish();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakResProviderFactory@9f94.fetchStreakResource$1");
        return unit;
    }
}
