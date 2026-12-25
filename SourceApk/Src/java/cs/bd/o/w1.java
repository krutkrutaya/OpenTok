package cs.bd.o;

import X.00fM;
import X.07OZ;
import X.07PI;
import X.C07JS;
import X.C370707Kn;
import android.content.Context;
import com.tts.mobsec.matrix.CSProxy;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class w1 {
    public static volatile boolean LIZ;
    public static final Map<String, q> LIZIZ = new ConcurrentHashMap();

    public static synchronized v1 LIZ(String str) {
        if (str == null) {
            throw new NullPointerException("appID must be set");
        }
        if (!LIZ) {
            return null;
        }
        Object objA = CSProxy.a(67108866, 0, 0L, str, (Object) null);
        if (objA == null) {
            return null;
        }
        q qVar = (q) ((ConcurrentHashMap) LIZIZ).get(str);
        if (qVar == null) {
            return null;
        }
        return new v1(qVar, C07JS.LIZIZ.LIZ, ((Long) objA).longValue());
    }

    public static synchronized void LIZIZ(Context context) {
        i.LIZ(00fM.M3(context), "oecsec_ov");
    }

    public static synchronized void LIZJ(Context context, String str, String str2) {
        a2 b2Var;
        a2 c2Var;
        boolean z;
        boolean z2;
        if (!LIZ) {
            Context contextM3 = 00fM.M3(context);
            C07JS.LIZIZ.LIZ = contextM3 != null ? 00fM.M3(contextM3) : null;
            try {
                Class.forName("com.tts.mobsec.sensor.ml.CSB");
                i.LIZ(contextM3, str2);
            } catch (Throwable unused) {
            }
            C370707Kn.LIZ(16777218, new c0());
            C370707Kn.LIZ(16777217, new n0());
            C370707Kn.LIZ(16777219, new y0());
            C370707Kn.LIZ(16777221, new j1());
            C370707Kn.LIZ(16777222, new q1());
            C370707Kn.LIZ(16777258, new r1());
            C370707Kn.LIZ(16777260, new s1());
            C370707Kn.LIZ(16777273, new t1());
            C370707Kn.LIZ(16777261, new u1());
            C370707Kn.LIZ(16777262, new s());
            C370707Kn.LIZ(16777259, new t());
            C370707Kn.LIZ(16777223, new u());
            C370707Kn.LIZ(16777225, new v());
            C370707Kn.LIZ(16777226, new w());
            C370707Kn.LIZ(16777228, new x());
            C370707Kn.LIZ(16777232, new y());
            C370707Kn.LIZ(16777233, new z());
            C370707Kn.LIZ(16777235, new a0());
            C370707Kn.LIZ(16777274, new b0());
            C370707Kn.LIZ(16777238, new d0());
            C370707Kn.LIZ(16777239, new e0());
            C370707Kn.LIZ(16777241, new f0());
            C370707Kn.LIZ(16777242, new g0());
            C370707Kn.LIZ(16777243, new h0());
            C370707Kn.LIZ(16777244, new i0());
            C370707Kn.LIZ(16777245, new j0());
            C370707Kn.LIZ(16777246, new k0());
            C370707Kn.LIZ(16777247, new l0());
            C370707Kn.LIZ(16777248, new m0());
            C370707Kn.LIZ(16777249, new o0());
            C370707Kn.LIZ(16777250, new p0());
            C370707Kn.LIZ(16777251, new q0());
            C370707Kn.LIZ(16777240, new r0());
            C370707Kn.LIZ(16777253, new s0());
            C370707Kn.LIZ(16777254, new t0());
            C370707Kn.LIZ(16777255, new u0());
            C370707Kn.LIZ(16777256, new v0());
            C370707Kn.LIZ(16777257, new w0());
            C370707Kn.LIZ(16777275, new x0());
            C370707Kn.LIZ(16777276, new z0());
            C370707Kn.LIZ(16777277, new a1());
            C370707Kn.LIZ(16777278, new b1());
            C370707Kn.LIZ(16777279, new c1());
            C370707Kn.LIZ(16777280, new d1());
            C370707Kn.LIZ(16777281, new e1());
            C370707Kn.LIZ(16777282, new f1());
            C370707Kn.LIZ(16777284, new g1());
            C370707Kn.LIZ(16777285, new h1());
            C370707Kn.LIZ(16777286, new i1());
            C370707Kn.LIZ(16777287, new k1());
            C370707Kn.LIZ(16777288, new l1());
            C370707Kn.LIZ(16777266, new m1());
            C370707Kn.LIZ(16777267, new n1());
            C370707Kn.LIZ(16777268, new o1());
            C370707Kn.LIZ(16777269, new p1());
            String[] strArr = {"com.bytedance.ttnet.TTNetInit"};
            int length = strArr.length;
            int i = 0;
            boolean z3 = true;
            while (true) {
                if (i >= length) {
                    b2Var = new b2();
                    break;
                }
                try {
                    Class.forName(strArr[i]);
                    z2 = true;
                } catch (Throwable unused2) {
                    z2 = false;
                }
                z3 &= z2;
                if (!z3) {
                    b2Var = new a2();
                    break;
                }
                i++;
            }
            C370707Kn.LIZ(33554433, b2Var);
            String[] strArr2 = {"com.bytedance.ttnet.TTNetInit"};
            int length2 = strArr2.length;
            int i2 = 0;
            boolean z4 = true;
            while (true) {
                if (i2 >= length2) {
                    c2Var = new c2();
                    break;
                }
                try {
                    Class.forName(strArr2[i2]);
                    z = true;
                } catch (Throwable unused3) {
                    z = false;
                }
                z4 &= z;
                if (!z4) {
                    c2Var = new a2();
                    break;
                }
                i2++;
            }
            C370707Kn.LIZ(33554434, c2Var);
            C370707Kn.LIZ(50331649, new d2());
            07OZ.LIZ();
            07PI.LIZ();
            i.LIZ(contextM3, str);
            CSProxy.a(16777219, 0, 0L, (String) null, contextM3);
            CSProxy.a(16777220, 0, 0L, (String) null, (Object) null);
            LIZ = true;
        }
    }

    public static synchronized boolean LIZLLL(Context context, q qVar) {
        if (context == null) {
            throw new NullPointerException("context could not be null");
        }
        if (qVar == null) {
            throw new NullPointerException("config could not be null");
        }
        String str = qVar.LIZ;
        String str2 = (str == null || str.length() <= 0) ? qVar.LJI : qVar.LIZ;
        if (str2 == null || str2.length() <= 0) {
            throw new NullPointerException("appID must be set");
        }
        LIZJ(context, "oecsec_ov", "cs_sensor_ov");
        boolean zLIZJ = qVar.LIZJ("enable_comp");
        boolean zLIZJ2 = qVar.LIZJ("enable_behavior");
        07PI.LIZ = zLIZJ;
        07PI.LIZIZ = zLIZJ2;
        07PI.LIZJ();
        07PI.LIZ = zLIZJ;
        07PI.LIZIZ = zLIZJ2;
        07PI.LIZIZ();
        Map<String, q> map = LIZIZ;
        if (((ConcurrentHashMap) map).containsKey(str2)) {
            return false;
        }
        if (!((Boolean) CSProxy.a(67108865, 0, 0L, qVar.LIZ(), (Object) null)).booleanValue()) {
            return false;
        }
        ((ConcurrentHashMap) map).put(str2, qVar);
        return true;
    }

    public static synchronized boolean LJ(Context context, q qVar) {
        if (context == null) {
            throw new NullPointerException("context could not be null");
        }
        if (qVar == null) {
            throw new NullPointerException("config could not be null");
        }
        String str = qVar.LIZ;
        String str2 = (str == null || str.length() <= 0) ? qVar.LJI : qVar.LIZ;
        if (str2 == null || str2.length() <= 0) {
            throw new NullPointerException("appID must be set");
        }
        LIZJ(context, "oecsec_ov", "cs_sensor_ov");
        boolean zLIZJ = qVar.LIZJ("enable_comp");
        boolean zLIZJ2 = qVar.LIZJ("enable_behavior");
        07PI.LIZ = zLIZJ;
        07PI.LIZIZ = zLIZJ2;
        07PI.LIZJ();
        07PI.LIZ = zLIZJ;
        07PI.LIZIZ = zLIZJ2;
        07PI.LIZIZ();
        if (!((Boolean) CSProxy.a(67108868, 0, 0L, qVar.LIZ(), (Object) null)).booleanValue()) {
            return false;
        }
        ((ConcurrentHashMap) LIZIZ).put(str2, qVar);
        return true;
    }
}
