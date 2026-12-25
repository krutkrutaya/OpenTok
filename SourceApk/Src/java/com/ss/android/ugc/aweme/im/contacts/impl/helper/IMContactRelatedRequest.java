package com.ss.android.ugc.aweme.im.contacts.impl.helper;

import X.03Wt;
import X.03Xk;
import X.03z4;
import X.040A;
import X.040F;
import X.05mQ;
import X.0F8d;
import X.0H3I;
import X.0H8c;
import X.C04JI;
import X.C399509pb;
import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMContactRelatedRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        0H3I r0;
        0F8d.LIZ.getClass();
        040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0H8c(false, (03z4) null), 3);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LJ()) == null) {
            return;
        }
        r0.LJI();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "IMContactRelatedRequest";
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
        return 03Xk.BOOT_FINISH;
    }
}
