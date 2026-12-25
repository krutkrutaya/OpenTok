package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.IMChatListImpl$onInboxModeSwitched$1", f = "IMChatListImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91570XZb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C91570XZb(03z4<? super C91570XZb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C91570XZb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C91570XZb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatListImpl@e5e7.onInboxModeSwitched$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJIIIZ(!0FG0.LJI());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListImpl@e5e7.onInboxModeSwitched$1");
        return unit;
    }
}
