package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.account.otl.App2WebIntermediateServer;
import com.ss.android.ugc.aweme.account.otl.LoginSyncService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.LoginSyncService$rescheduleStopService$1", f = "LoginSyncService.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.0rFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211130rFt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LoginSyncService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211130rFt(long j, LoginSyncService loginSyncService, 03z4<? super C211130rFt> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = loginSyncService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211130rFt(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoginSyncService@b975.rescheduleStopService$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LoginSyncService@b975.rescheduleStopService$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        App2WebIntermediateServer app2WebIntermediateServer = this.LLJJIJIIJIL.LLJJIJI;
        if (app2WebIntermediateServer != null) {
            app2WebIntermediateServer.LIZLLL = EnumC211140rFu.TIME_EXCEED;
        }
        LoginSyncService loginSyncService = this.LLJJIJIIJIL;
        Context applicationContext = this.LLJJIJIIJIL.getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        loginSyncService.stopService(new Intent(applicationContext, (Class<?>) LoginSyncService.class));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoginSyncService@b975.rescheduleStopService$1");
        return unit;
    }
}
