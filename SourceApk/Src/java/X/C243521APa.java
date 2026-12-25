package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import com.ss.android.ugc.aweme.tako.ccl.calendar.CalendarStatusNotification;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.calendar.TakoCalendarConnectionManager$onConsentCancelled$1", f = "TakoCalendarConnectionManager.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.1APa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243521APa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243521APa(String str, 03z4<? super C243521APa> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C243521APa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoCalendarConnectionManager@684e.onConsentCancelled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoClientAgentService takoClientAgentService = (TakoClientAgentService) PluggableExtentionKt.pluggableSpi$default(TakoClientAgentService.class, false, false, false, 14, (Object) null);
            if (takoClientAgentService != null) {
                C243561APe c243561APe = C243561APe.LIZ;
                String str = this.LLJJIJI;
                C1APZ c1apz = new C1APZ(takoClientAgentService, null);
                this.LL = 1;
                Object objLIZ = c243561APe.LIZ(new CalendarStatusNotification("consent_cancelled", "none", 03FD.INSTANCE, str), c1apz, this);
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("TakoCalendarConnectionManager@684e.onConsentCancelled$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoCalendarConnectionManager@684e.onConsentCancelled$1");
        return unit;
    }
}
