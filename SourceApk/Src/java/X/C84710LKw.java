package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$handleForChatRequest$2$1", f = "BaseSingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84710LKw extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C84710LKw(03z4<? super C84710LKw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C84710LKw c84710LKw = new C84710LKw(r3);
        c84710LKw.LL = obj;
        return c84710LKw;
    }

    public final Object invoke(C85860LPh c85860LPh, 03z4<? super Boolean> r4) {
        return create(c85860LPh, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.handleForChatRequest$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC85870LPi enumC85870LPi = ((C85860LPh) this.LL).LIZ;
        Boolean boolValueOf = Boolean.valueOf(enumC85870LPi == EnumC85870LPi.CHAT_REQUEST_SENT || enumC85870LPi == EnumC85870LPi.CHAT_REQUEST_START);
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.handleForChatRequest$2$1");
        return boolValueOf;
    }
}
