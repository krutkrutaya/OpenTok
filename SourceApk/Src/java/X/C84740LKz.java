package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$hidePermissionReminderBanner$1$1", f = "BaseSingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84740LKz extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C84740LKz(03z4<? super C84740LKz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C84740LKz c84740LKz = new C84740LKz(r3);
        c84740LKz.LL = obj;
        return c84740LKz;
    }

    public final Object invoke(C85860LPh c85860LPh, 03z4<? super Boolean> r4) {
        return create(c85860LPh, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.hidePermissionReminderBanner$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((C85860LPh) this.LL).LIZ == EnumC85870LPi.PERMISSION_REMINDER_BANNER);
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.hidePermissionReminderBanner$1$1");
        return boolValueOf;
    }
}
