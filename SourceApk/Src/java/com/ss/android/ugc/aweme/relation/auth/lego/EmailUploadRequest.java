package com.ss.android.ugc.aweme.relation.auth.lego;

import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xk;
import X.03z4;
import X.040A;
import X.040F;
import X.05mQ;
import X.06Km;
import X.0FhZ;
import X.0qj2;
import X.C04JI;
import X.C0AJF;
import X.C0AVR;
import X.EnumC49940AGm;
import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EmailUploadRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        IAccountService iAccountService = 0FhZ.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 0FhZ.LIZJ.getLong("last_email_upload_time", 0L);
        if ((j == 0 || jCurrentTimeMillis - j >= TimeUnit.DAYS.toMillis(90L)) && 06Km.LIZJ.LJJII().LJFF() && C0AVR.LIZ() && C0AJF.LIZIZ.LIZJ(EnumC49940AGm.EMAIL).LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qj2((03z4) null), 3);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "EmailUploadRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.IDLE;
    }
}
