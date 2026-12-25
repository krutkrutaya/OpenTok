package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.service.SharedFeedDFServiceDelegate$scheduleBindOnIo$1", f = "SharedFeedDFServiceDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85000Yz6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C85000Yz6(03z4<? super C85000Yz6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C85000Yz6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C85000Yz6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedFeedDFServiceDelegate@7526.scheduleBindOnIo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            08l3.LIZ.getClass();
            08l3.LIZ();
            08l3.LJ = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SharedFeedDFServiceDelegate@7526.scheduleBindOnIo$1");
            return unit;
        } catch (Throwable th) {
            08l3.LJ = false;
            throw th;
        }
    }
}
