package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$dismissNoticeWithId$1$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84650LKq extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EnumC85870LPi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84650LKq(EnumC85870LPi enumC85870LPi, 03z4<? super C84650LKq> r3) {
        super(2, r3);
        this.LLJJIJI = enumC85870LPi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C84650LKq c84650LKq = new C84650LKq(this.LLJJIJI, r4);
        c84650LKq.LL = obj;
        return c84650LKq;
    }

    public final Object invoke(C85860LPh c85860LPh, 03z4<? super Boolean> r4) {
        return create(c85860LPh, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.dismissNoticeWithId$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((C85860LPh) this.LL).LIZ == this.LLJJIJI);
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissNoticeWithId$1$1");
        return boolValueOf;
    }
}
