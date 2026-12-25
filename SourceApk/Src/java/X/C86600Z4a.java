package X;

import com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.MinisInboxSubscriptionStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.main.functions.notification.page.MinisNotificationSettingFragment$refreshSubscriptionStatus$1$1", f = "MinisNotificationSettingFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86600Z4a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0iSe LL;
    public final /* synthetic */ MinisInboxSubscriptionStatusResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86600Z4a(0iSe r2, MinisInboxSubscriptionStatusResponse minisInboxSubscriptionStatusResponse, 03z4<? super C86600Z4a> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = minisInboxSubscriptionStatusResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86600Z4a(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJJI(false);
        MinisInboxSubscriptionStatusResponse minisInboxSubscriptionStatusResponse = this.LLJJIJI;
        if (minisInboxSubscriptionStatusResponse == null || minisInboxSubscriptionStatusResponse.isSubscribed() == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1$1");
            return unit;
        }
        this.LL.LJIILJJIL(this.LLJJIJI.isSubscribed().booleanValue());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisNotificationSettingFragment@e13.refreshSubscriptionStatus$1$1");
        return unit2;
    }
}
