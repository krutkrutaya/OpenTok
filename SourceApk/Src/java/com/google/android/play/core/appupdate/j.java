package com.google.android.play.core.appupdate;

import X.00fM;
import X.0Bbk;
import X.0BjF;
import X.0KTI;
import X.0NVc;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C08SS;
import X.C13ZJ;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class j implements b {
    public final u LIZ;
    public final g LIZIZ;
    public final Context LIZJ;

    public j(u uVar, g gVar, Context context) {
        new BPEAHandler(Looper.getMainLooper());
        this.LIZ = uVar;
        this.LIZIZ = gVar;
        this.LIZJ = context;
    }

    @Override // com.google.android.play.core.appupdate.b
    public final synchronized void LIZ() {
        this.LIZIZ.LIZ();
    }

    @Override // com.google.android.play.core.appupdate.b
    public final 0Bbk LIZIZ() {
        u uVar = this.LIZ;
        String packageName = this.LIZJ.getPackageName();
        if (uVar.LIZ == null) {
            return u.LIZJ();
        }
        u.LJ.LIZJ("requestUpdateInfo(%s)", packageName);
        0BjF r3 = new 0BjF();
        C08SS c08ss = uVar.LIZ;
        p pVar = new p(r3, r3, uVar, packageName);
        c08ss.getClass();
        00fM.LJJLJ(c08ss.LIZ(), new 0KTI(c08ss, r3, r3, pVar));
        return r3.LIZ;
    }

    @Override // com.google.android.play.core.appupdate.b
    public final boolean LIZJ(a aVar, int i, Activity activity, int i2) {
        Object obj;
        a aVar2;
        int iIntValue = i2;
        d dVarLIZJ = d.LIZJ(i);
        boolean z = false;
        if (activity == null) {
            return false;
        }
        C13ZJ iVar = new i(activity);
        C051903Iq c051903Iq = new C051903Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpNIa88UCPhIYpQmyfYJKlYCgAq0GObBtG7QQgX9NFDIZmVP/MqrBMB0Vvan6K5PTytycBIt3CH5C/VdDD/rT/qYpFIpZU7T8AjbxMsQrnrI3OzXaTM+SBYUJkOENvezqW8lqKyyFOCINVn4iX0w1FyZhv0HTcoSvs=", new String[]{"016a9"});
        C03OO c03oo = new C03OO();
        Object[] objArr = {aVar, iVar, dVarLIZJ, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/google/android/play/core/common/IntentSenderForResultStarter;Lcom/google/android/play/core/appupdate/AppUpdateOptions;I)Z", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11560, "com/google/android/play/core/appupdate/zzg", "startUpdateFlowForResult", this, objArr, "boolean", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11560, "com/google/android/play/core/appupdate/zzg", "startUpdateFlowForResult", null, objArr, this, c03ou, false);
            return ((Boolean) c066403OfLIZIZ.LIZIZ).booleanValue();
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            obj = objArr2[0];
            if (obj == null) {
                obj = this;
            }
            Object obj2 = objArr2[1];
            aVar2 = obj2 != null ? (a) obj2 : aVar;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iVar = (C13ZJ) obj3;
            }
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                dVarLIZJ = (d) obj4;
            }
            Object obj5 = objArr2[4];
            if (obj5 != null) {
                iIntValue = ((Integer) obj5).intValue();
            }
        } else {
            obj = this;
            aVar2 = aVar;
        }
        if (aVar2 != null && aVar2.LIZ(dVarLIZJ) != null && !aVar2.LJIIIZ) {
            aVar2.LJIIIZ = true;
            iVar.LIZ(aVar2.LIZ(dVarLIZJ).getIntentSender(), iIntValue);
            z = true;
        }
        c03oo.LIZ(11560, "com/google/android/play/core/appupdate/zzg", "startUpdateFlowForResult", Boolean.valueOf(z), objArr, obj, c03ou, true);
        return z;
    }

    @Override // com.google.android.play.core.appupdate.b
    public final 0Bbk LIZLLL() {
        u uVar = this.LIZ;
        String packageName = this.LIZJ.getPackageName();
        if (uVar.LIZ == null) {
            return u.LIZJ();
        }
        u.LJ.LIZJ("completeUpdate(%s)", packageName);
        0BjF r3 = new 0BjF();
        C08SS c08ss = uVar.LIZ;
        q qVar = new q(r3, r3, uVar, packageName);
        c08ss.getClass();
        00fM.LJJLJ(c08ss.LIZ(), new 0KTI(c08ss, r3, r3, qVar));
        return r3.LIZ;
    }

    @Override // com.google.android.play.core.appupdate.b
    public final synchronized void LJ(0NVc r2) {
        this.LIZIZ.LIZIZ(r2);
    }
}
