package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.lynx.MatchInviteeLynxColdOpenGate$MainAndIoDispatcher$runInBackground$1", f = "MatchInviteeLynxColdOpenGate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91620XZg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91620XZg(Function0<Unit> function0, 03z4<? super C91620XZg> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91620XZg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchInviteeLynxColdOpenGate$MainAndIoDispatcher@4ed1.runInBackground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchInviteeLynxColdOpenGate$MainAndIoDispatcher@4ed1.runInBackground$1");
        return unit;
    }
}
