package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.model.TranslationLangKevaCache$1", f = "TranslationLangKevaCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.06yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C309706yl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C309706yl(03z4<? super C309706yl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C309706yl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C309706yl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TranslationLangKevaCache@7fa3.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03gj r1 = C303206xi.LIZJ;
        C303206xi c303206xi = C303206xi.LIZ;
        String[] strArrLIZJ = C303206xi.LIZJ();
        r1.setValue(strArrLIZJ != null ? 03BU.LJLJLLL(strArrLIZJ) : null);
        C303206xi.LIZLLL.setValue(C303206xi.LIZLLL());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TranslationLangKevaCache@7fa3.<init>$1");
        return unit;
    }
}
