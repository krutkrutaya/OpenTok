package com.ss.android.ugc.cut_ui_impl.core;

import X.00fM;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.BinderC206840qzg;
import X.BinderC206880qzk;
import Y.ARunnableS72S0100000_23_I1;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TemplateService extends Service {
    public BinderC206840qzg LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkjEfhxd3mGy05HJGXF66fyG/hem4XNtjXzhfHuVm/C8rjoE8Gldsm5u1q/aRcFxpx+lsw5g5tOB+QTiKRiVe4D1JCosCy5hnhHaS", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/ugc/cut_ui_impl/core/TemplateService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/ugc/cut_ui_impl/core/TemplateService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        BinderC206840qzg binderC206840qzg = this.LL;
        if (binderC206840qzg == null) {
            binderC206840qzg = new BinderC206840qzg();
            this.LL = binderC206840qzg;
        }
        r4.LIZ(11065, "com/ss/android/ugc/cut_ui_impl/core/TemplateService", "onBind", binderC206840qzg, objArr, this, r11, true);
        return binderC206840qzg;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0qzi, java.lang.Object] */
    @Override // android.app.Service
    public final void onDestroy() {
        BinderC206840qzg binderC206840qzg = this.LL;
        if (binderC206840qzg != null) {
            Iterator it2 = ((LinkedHashMap) binderC206840qzg.LL).entrySet().iterator();
            while (it2.hasNext()) {
                final BinderC206880qzk binderC206880qzk = (BinderC206880qzk) ((Map.Entry) it2.next()).getValue();
                binderC206880qzk.getClass();
                ?? r2 = new Function0() { // from class: X.0qzi
                    public final Object invoke() {
                        binderC206880qzk.getClass();
                        return Unit.LIZ;
                    }
                };
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    r2.invoke();
                } else {
                    00fM.LJJLJ((Handler) null, new ARunnableS72S0100000_23_I1((Object) r2, 167));
                }
            }
            ((LinkedHashMap) binderC206840qzg.LL).clear();
        }
    }
}
