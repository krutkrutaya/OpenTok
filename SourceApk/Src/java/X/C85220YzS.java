package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.cache.ProfilePageModelStore$1$1", f = "ProfilePageModelStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85220YzS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C85220YzS(03z4<? super C85220YzS> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C85220YzS(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C85220YzS((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePageModelStore@45ba.<init>$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KQO.LIZIZ("load_page_model_switch_account", true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePageModelStore@45ba.<init>$1$1");
        return unit;
    }
}
