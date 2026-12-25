package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import com.ss.android.ugc.aweme.tako.ccl.calendar.CalendarStatusNotification;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.calendar.TakoCalendarConnectionManager$onPermissionGranted$1", f = "TakoCalendarConnectionManager.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.1APc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243541APc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243541APc(String str, String str2, 03z4<? super C243541APc> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C243541APc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoCalendarConnectionManager@684e.onPermissionGranted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoClientAgentService takoClientAgentService = (TakoClientAgentService) PluggableExtentionKt.pluggableSpi$default(TakoClientAgentService.class, false, false, false, 14, (Object) null);
            if (takoClientAgentService != null) {
                C243561APe c243561APe = C243561APe.LIZ;
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                C243531APb c243531APb = new C243531APb(takoClientAgentService, null);
                this.LL = 1;
                Object objLIZ = c243561APe.LIZ(new CalendarStatusNotification("connected", str, C314051b2Q.LIZJ, str2), c243531APb, this);
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("TakoCalendarConnectionManager@684e.onPermissionGranted$1");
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
        02xm.LIZIZ("TakoCalendarConnectionManager@684e.onPermissionGranted$1");
        return unit;
    }
}
