package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.utils.SendMessageParams$report$1", f = "SendMessageParams.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0v5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203160v5g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ C203180v5i LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203160v5g(C32220Eoa c32220Eoa, C203180v5i c203180v5i, long j, 03z4<? super C203160v5g> r6) {
        super(2, r6);
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = c203180v5i;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C203160v5g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageParams@5a8a.report$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IIMMessageAnalytics.LIZ.getClass();
                IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
                if (iIMMessageAnalyticsLIZ != null) {
                    C32220Eoa c32220Eoa = this.LLJJIJI;
                    1NK0 r7 = this.LLJJIJIIJIL.LIZ;
                    long j = this.LLJJIJIL;
                    this.LL = 1;
                    0LCg r10 = new 0LCg();
                    09UP.LJI.getClass();
                    if (iIMMessageAnalyticsLIZ.LJIIIZ(c32220Eoa, r7, j, r10, 09UP.LJ(), this) == objLJFF) {
                        02xm.LIZIZ("SendMessageParams@5a8a.report$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            HashMap map = new HashMap();
            map.put("error_msg", "report error send msg");
            map.put("error_desc", e);
            0C22.LIZ.getClass();
            0C22.LJ("send_msg_error", "im_error_event", map);
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.logException(new RuntimeException(e));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMessageParams@5a8a.report$1");
        return unit;
    }
}
