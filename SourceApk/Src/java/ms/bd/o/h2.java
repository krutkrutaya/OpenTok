package ms.bd.o;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.07Tk;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class h2 {
    public static volatile boolean LIZ;
    public static final Map<String, c0> LIZIZ = new ConcurrentHashMap();

    public static synchronized g2 LIZ(String str) {
        if (str == null) {
            throw new NullPointerException("appID must be set");
        }
        if (!LIZ) {
            return null;
        }
        Object objA = k.a(67108866, 0, 0L, str, null);
        if (objA == null) {
            return null;
        }
        c0 c0Var = (c0) ((ConcurrentHashMap) LIZIZ).get(str);
        if (c0Var == null) {
            return null;
        }
        return new g2(c0Var, a.LIZIZ.LIZ, ((Long) objA).longValue());
    }

    public static synchronized void LIZIZ(Context context, String str) {
        Context context2 = context;
        synchronized (h2.class) {
            if (!LIZ) {
                Context contextM3 = 00fM.M3(context2);
                if (contextM3 != null) {
                    context2 = contextM3;
                }
                a aVar = a.LIZIZ;
                aVar.getClass();
                if (!(context2 instanceof Application)) {
                    throw new RuntimeException((String) k.a(16777217, 0, 0L, "570d32", new byte[]{9, 6, 96, 31, 2, 49, 51, 14, 117, 28, 43, 57, 71, 21, 30, 101, 53, 25, 111, 32, 33, 45, 87, 80, 5, 54, 118, 24, 110, 32, 100, 20, 83, 0, 0, 44, 53, 23, 117, 61, 43, 59}));
                }
                aVar.LIZ = context2;
                try {
                    String strValueOf = String.valueOf(new char[]{'c', 'o', 'm', '.', 'b', 'y', 't', 'e', 'd', 'a', 'n', 'c', 'e', '.', 'x', 't', 'r', 'a', 'c', 'e', '.'});
                    Class<?> cls = Class.forName(strValueOf + String.valueOf(new char[]{'X', 'T', 'r', 'a', 'c', 'e'}));
                    Class<?> cls2 = Class.forName(strValueOf + String.valueOf(new char[]{'H', 'o', 'o', 'k', 'M', 'o', 'd', 'e'}));
                    03Ir.d0(cls.getDeclaredMethod(String.valueOf(new char[]{'s', 'e', 't', 'H', 'o', 'o', 'k', 'M', 'o', 'd', 'e'}), cls2), (Object) null, new Object[]{cls2.getField(String.valueOf(new char[]{'M', 'O', 'D', 'E', '_', 'R', 'E', 'P', 'L', 'A', 'C', 'E'})).get(null)}, new 03Iq("eSwwXgZ0UITUBxQgBlqoZ1dk/IvaZWyBD/pJJdj9pNPJGsX6WehunA7qZCIw2mk8DLwIjA/R4pF4duQ=", (String[]) null));
                    cls.getDeclaredMethod(String.valueOf(new char[]{'i', 'n', 'i', 't'}), Context.class).invoke(null, context2);
                } catch (Throwable unused) {
                }
                u.LIZ(context2, str);
                b.LIZ(16777218, new n0());
                b.LIZ(16777217, new y0());
                b.LIZ(16777219, new j1());
                b.LIZ(16777221, new u1());
                b.LIZ(16777222, new a2());
                b.LIZ(16777258, new b2());
                b.LIZ(16777260, new c2());
                b.LIZ(16777273, new d2());
                b.LIZ(16777261, new e2());
                b.LIZ(16777262, new d0());
                b.LIZ(16777263, new e0());
                b.LIZ(16777274, new f0());
                b.LIZ(16777264, new g0());
                b.LIZ(16777265, new h0());
                b.LIZ(16777271, new i0());
                b.LIZ(16777272, new j0());
                b.LIZ(16777275, new k0());
                b.LIZ(16777270, new l0());
                b.LIZ(16777276, new m0());
                b.LIZ(16777223, new o0());
                b.LIZ(16777224, new p0());
                b.LIZ(16777225, new q0());
                b.LIZ(16777226, new r0());
                b.LIZ(16777228, new s0());
                b.LIZ(16777232, new t0());
                b.LIZ(16777233, new u0());
                b.LIZ(16777235, new v0());
                b.LIZ(16777238, new w0());
                b.LIZ(16777239, new x0());
                b.LIZ(16777241, new z0());
                b.LIZ(16777242, new a1());
                b.LIZ(16777243, new b1());
                b.LIZ(16777244, new c1());
                b.LIZ(16777245, new d1());
                b.LIZ(16777246, new e1());
                b.LIZ(16777247, new f1());
                b.LIZ(16777248, new g1());
                b.LIZ(16777249, new h1());
                b.LIZ(16777250, new i1());
                b.LIZ(16777251, new k1());
                b.LIZ(16777240, new l1());
                b.LIZ(16777252, new m1());
                b.LIZ(16777253, new n1());
                b.LIZ(16777254, new o1());
                b.LIZ(16777255, new p1());
                b.LIZ(16777266, new q1());
                b.LIZ(16777267, new r1());
                b.LIZ(16777268, new s1());
                b.LIZ(16777269, new t1());
                b.LIZ(16777277, new v1());
                b.LIZ(16777278, new w1());
                b.LIZ(16777279, new x1());
                b.LIZ(16777280, new y1());
                b.LIZ(33554433, y.LIZJ() ? new n2() : new l2());
                b.LIZ(50331649, new o2());
                b.LIZ(67108865, new z1());
                j.LIZ();
                07Tk.LIZ();
                k.a(16777219, 0, 0L, null, context2);
                LIZ = true;
            }
        }
    }

    public static synchronized boolean LIZJ(Context context, c0 c0Var) {
        if (context == null) {
            throw new NullPointerException("context could not be null");
        }
        if (c0Var == null) {
            throw new NullPointerException("config could not be null");
        }
        String str = c0Var.LIZ;
        String str2 = (str == null || str.length() <= 0) ? c0Var.LJI : c0Var.LIZ;
        if (str2 == null || str2.length() <= 0) {
            throw new NullPointerException("appID must be set");
        }
        LIZIZ(context, "metasec_ov");
        if (((ConcurrentHashMap) LIZIZ).containsKey(str2)) {
            return false;
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(c0.LIZ(c0Var.LIZ));
        jSONArray.put(c0.LIZ(c0Var.LJII));
        jSONArray.put(c0.LIZ(c0Var.LJI));
        jSONArray.put(c0.LIZ(c0Var.LJIIIIZZ));
        jSONArray.put(c0.LIZ(a3.LIZ));
        jSONArray.put(c0.LIZ(c0Var.LIZIZ));
        jSONArray.put(c0.LIZ(c0Var.LIZJ));
        jSONArray.put(c0.LIZ(c0Var.LIZLLL));
        jSONArray.put(c0.LIZ(c0Var.LJ));
        jSONArray.put(c0.LIZ(c0Var.LJFF));
        jSONArray.put(String.valueOf(c0Var.LJIIIZ));
        jSONArray.put(String.valueOf(c0Var.LJIIJ));
        jSONArray.put(String.valueOf(c0Var.LJIIJJI));
        JSONArray jSONArray2 = new JSONArray();
        for (Map.Entry entry : ((HashMap) c0Var.LJIIL).entrySet()) {
            if (!TextUtils.isEmpty((CharSequence) entry.getKey())) {
                jSONArray2.put(c0.LIZ(entry.getKey()));
                jSONArray2.put(c0.LIZ(entry.getValue()));
            }
        }
        jSONArray.put(jSONArray2);
        JSONArray jSONArray3 = new JSONArray();
        for (Map.Entry entry2 : ((HashMap) c0Var.LJIILIIL).entrySet()) {
            if (!TextUtils.isEmpty((CharSequence) entry2.getKey())) {
                jSONArray3.put(c0.LIZ(entry2.getKey()));
                jSONArray3.put(c0.LIZ(entry2.getValue()));
            }
        }
        jSONArray.put(jSONArray3);
        if (!((Boolean) k.a(67108865, 0, 0L, jSONArray.toString(), null)).booleanValue()) {
            return false;
        }
        ((ConcurrentHashMap) LIZIZ).put(str2, c0Var);
        return true;
    }
}
