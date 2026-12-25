package com.tiktok.ttf.network.task;

import X.010Q;
import X.030A;
import X.039I;
import X.03C7;
import X.03T9;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wj;
import X.07vz;
import X.0Yjq;
import X.C045504Ou;
import X.C04O8;
import X.C04P7;
import X.C05CB;
import android.content.Context;
import android.util.Log;
import com.tiktok.ttf.network.task.NetworkInitTask;
import com.tiktok.ttf.network.zstd.ZstdDownToTTNetInitTask;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetworkInitTask implements 030A {
    public static void LIZ(boolean z, C05CB c05cb, Throwable th) {
        JSONObject jSONObjectLJ;
        07vz r3 = new 07vz();
        r3.LIZ.put("is_success", Integer.valueOf(z ? 1 : 0));
        r3.LIZ.put("process_name", 039I.LIZ(c05cb.LIZ));
        JSONObject jSONObjectLJ2 = r3.LJ();
        if (th == null) {
            jSONObjectLJ = null;
        } else {
            07vz r32 = new 07vz();
            r32.LIZ.put("error_msg", Log.getStackTraceString(th));
            jSONObjectLJ = r32.LJ();
        }
        03T9.LJI("TTNetInitStatus", jSONObjectLJ2, (JSONObject) null, jSONObjectLJ);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NetworkInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        try {
            if (03wj.LIZ == null) {
                03wj.LIZ = new 03C7() { // from class: X.04Or
                    public final void accept(Object obj) {
                        02xm.LIZ("NetworkInitTask@8afe.setDefaultRxErrorHandler$1");
                        Throwable th = (Throwable) obj;
                        this.LL.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("RxJavaPlugins.ErrorHandler caught!");
                        sbLIZ.append(' ');
                        sbLIZ.append(th.getMessage());
                        07qQ.LIZJ(th, 02y4.LIZIZ(sbLIZ));
                        02xm.LIZIZ("NetworkInitTask@8afe.setDefaultRxErrorHandler$1");
                    }
                };
            }
        } catch (Throwable th) {
            010Q.LIZJ(new 0Yjq(this, th));
        }
        C045504Ou.LIZIZ.LIZLLL(new C04P7() { // from class: X.04P8
            @Override // X.C04P7
            public final void LIZ(C05CB c05cb) {
                C04O8.LIZIZ.LIZ(c05cb);
            }

            @Override // X.C04P7
            public final void LIZIZ(C05CB c05cb) {
                C04O8 c04o8 = C04O8.LIZIZ;
                c04o8.LJIILIIL(C04OC.NETWORK_INIT_TTNET_DURATION, true);
                c04o8.LJIILIIL(C04OC.NETWORK_BOOT_TO_INIT_TTNET_END, true);
                c04o8.LJIILIIL(C04OC.NETWORK_INIT_TTNET_END_TO_NETWORK, false);
                C04OC c04oc = C04OC.NETWORK_INIT_SEC_DURATION;
                c04o8.LJIILIIL(c04oc, false);
                c04o8.LJIIJJI(c05cb);
                c04o8.LJIILIIL(c04oc, true);
                c04o8.LIZIZ(c05cb);
            }

            @Override // X.C04P7
            public final void LIZJ() {
                C04O8 c04o8 = C04O8.LIZIZ;
                c04o8.LJIILIIL(C04OC.NETWORK_INIT_TO_INIT_TTNET, false);
                c04o8.LIZJ();
            }

            @Override // X.C04P7
            public final void LIZLLL(boolean z) {
                if (z) {
                    07tU r0 = 07tU.LIZ;
                    07tU.LIZIZ();
                } else {
                    03Vl.LIZ.getClass();
                    03Wg r1 = new 03Wg();
                    r1.LIZ(new ZstdDownToTTNetInitTask());
                    r1.LIZIZ();
                }
            }

            @Override // X.C04P7
            public final void LJ(C05CB c05cb) {
                this.LIZ.getClass();
                NetworkInitTask.LIZ(true, c05cb, null);
                C04O8 c04o8 = C04O8.LIZIZ;
                c04o8.LJIIIZ(c05cb);
                this.LIZ.getClass();
                06hX.LJIIJ(c05cb.LIZ).LJIILLIIL((ArrayList) c05cb.LJIIJ.LIZ.LJIIIZ.invoke());
                if (!06h6.LIZIZ(c05cb.LIZ)) {
                    03y2.LIZIZ = c05cb.LJIIIIZZ;
                    C05WM.LJLL = 06m8.LIZ;
                }
                c04o8.LJ(c05cb);
            }

            @Override // X.C04P7
            public final void LJI(C05CB c05cb, Throwable th2) {
                this.LIZ.getClass();
                NetworkInitTask.LIZ(false, c05cb, th2);
                C04O8.LIZIZ.LJI(c05cb, th2);
            }

            @Override // X.C04P7
            public final void LJII(C05CB c05cb) {
                C04O8 c04o8 = C04O8.LIZIZ;
                c04o8.LJII(c05cb);
                c04o8.LJIILIIL(C04OC.NETWORK_INIT_TO_INIT_TTNET, true);
                c04o8.LJIILIIL(C04OC.NETWORK_INIT_TTNET_DURATION, false);
                c04o8.LJIILIIL(C04OC.NETWORK_BOOT_TO_INIT_TTNET, true);
            }
        }, C04O8.LIZIZ.LJFF());
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return C04O8.LIZIZ.LJIIIIZZ() ? 03Xi.BACKGROUND : 03Xi.MAIN;
    }
}
