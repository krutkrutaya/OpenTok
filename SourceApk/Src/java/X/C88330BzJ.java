package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$2", f = "SharingStarted.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0BzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88330BzJ extends 03z8 implements Function2<0FsF, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C88330BzJ(03z4<? super C88330BzJ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C88330BzJ c88330BzJ = new C88330BzJ(r3);
        c88330BzJ.LL = obj;
        return c88330BzJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Boolean.valueOf(this.LL != 0FsF.START);
    }
}
