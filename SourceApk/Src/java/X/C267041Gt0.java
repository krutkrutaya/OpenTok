package X;

import com.ss.android.ugc.aweme.notification.api.BulletinEventReportRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.utils.EventReportUtils$reportChannelVisitEnd$1", f = "EventReportUtils.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.1Gt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267041Gt0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinEventReportRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267041Gt0(BulletinEventReportRequest bulletinEventReportRequest, 03z4<? super C267041Gt0> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinEventReportRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267041Gt0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EventReportUtils@98df.reportChannelVisitEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C267061Gt2 c267061Gt2 = C267061Gt2.LIZ;
            BulletinEventReportRequest bulletinEventReportRequest = this.LLJJIJI;
            this.LL = 1;
            if (c267061Gt2.LIZ(bulletinEventReportRequest, this) == objLJFF) {
                C751802xm.LIZIZ("EventReportUtils@98df.reportChannelVisitEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EventReportUtils@98df.reportChannelVisitEnd$1");
        return unit;
    }
}
