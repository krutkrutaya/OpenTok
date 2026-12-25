package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentAssembler$assembleBuilderAsync$2$1", f = "ComponentAssembler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C439309xD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C439309xD(03z4 r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C439309xD(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        return null;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentAssembler@88c1.assembleBuilderAsync$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2$1");
        return null;
    }
}
