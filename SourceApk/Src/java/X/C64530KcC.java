package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.keva.IMChatListKeva$storeShowChatListTimeStamp$1", f = "IMChatListKeva.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64530KcC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64530KcC(long j, 03z4<? super C64530KcC> r4) {
        super(2, r4);
        this.LL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C64530KcC(this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatListKeva@7e7d.storeShowChatListTimeStamp$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C64630KcM.LIZ.LIZ().storeLong("show_chat_list_performance", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListKeva@7e7d.storeShowChatListTimeStamp$1");
        return unit;
    }
}
