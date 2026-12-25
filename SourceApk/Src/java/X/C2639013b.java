package X;

import android.os.Bundle;
import com.benchmark.port.BXFeatureParamAdapter;
import com.benchmark.runtime.nativePort.BXStrategyManagePort;
import com.benchmark.strategy.nativePort.ByteBenchStrategyPort;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.google.gson.e;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.013b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2639013b {
    public static C2639013b LIZJ;
    public final BXStrategyManagePort LIZ = new BXStrategyManagePort();
    public final ConcurrentHashMap<Integer, InterfaceC2560010a> LIZIZ = new ConcurrentHashMap<>();

    public static C2639013b LIZJ() {
        if (LIZJ == null) {
            synchronized (C2639013b.class) {
                if (LIZJ == null) {
                    LIZJ = new C2639013b();
                }
            }
        }
        return LIZJ;
    }

    public final InterfaceC2560010a LIZ() {
        if (C2641013d.LJIIZILJ.LIZIZ()) {
            return LIZIZ(C2641013d.LJIIZILJ.LIZJ);
        }
        return null;
    }

    public final synchronized InterfaceC2560010a LIZIZ(final int i) {
        InterfaceC2560010a interfaceC2560010a = null;
        if (!C2641013d.LJIIZILJ.LIZIZ()) {
            return null;
        }
        if (i <= 0) {
            i = C2641013d.LJIIZILJ.LIZJ;
        }
        if (this.LIZIZ.containsKey(Integer.valueOf(i))) {
            return this.LIZIZ.get(Integer.valueOf(i));
        }
        synchronized (C2639013b.class) {
            if (this.LIZIZ.containsKey(Integer.valueOf(i))) {
                interfaceC2560010a = this.LIZIZ.get(Integer.valueOf(i));
            } else if (C2641013d.LJIIZILJ.LIZIZ()) {
                interfaceC2560010a = new InterfaceC2560010a(i) { // from class: X.01eA
                    public C2693015d LIZ;
                    public final ConcurrentHashMap<String, C010Z> LIZIZ = new ConcurrentHashMap<>();
                    public volatile boolean LIZJ = false;
                    public final int LIZLLL;
                    public final ByteBenchStrategyPort LJ;

                    {
                        new Gson();
                        this.LIZLLL = i;
                        this.LJ = new ByteBenchStrategyPort(i);
                    }

                    @Override // X.InterfaceC2560010a
                    public final boolean LIZ(String str) {
                        if (C2641013d.LJIIZILJ.LIZIZ()) {
                            return this.LJ.contains(str);
                        }
                        return false;
                    }

                    @Override // X.InterfaceC2560010a
                    public final float LIZIZ(float f, String str) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainFloatStrategy(str, f, "{}", "", false) : f : ((Float) objLIZ).floatValue();
                    }

                    @Override // X.InterfaceC2560010a
                    public final String LIZJ() {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ("t_record_output_size")) == null) ? !C2641013d.LJIIZILJ.LIZIZ() ? "" : this.LJ.obtainStaticStrStrategy("t_record_output_size", "") : (String) objLIZ;
                    }

                    @Override // X.InterfaceC2560010a
                    public final <T extends C010Z> T LIZLLL(Class<T> cls) {
                        T t;
                        C010Z c010z;
                        long jCurrentTimeMillis;
                        String strLIZIZ;
                        if (!C2641013d.LJIIZILJ.LIZIZ()) {
                            return null;
                        }
                        String name = cls.getName();
                        T t2 = (T) this.LIZIZ.get(name);
                        if (t2 != null) {
                            return t2;
                        }
                        synchronized (cls.getName()) {
                            t = (T) this.LIZIZ.get(name);
                            new JSONObject();
                            if (t == null) {
                                try {
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(cls.getName());
                                    sbLIZ.append("$$Imp");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("obtain class name: ");
                                    sbLIZ2.append(strLIZIZ);
                                    C753602y4.LIZIZ(sbLIZ2);
                                    C018O.LIZ("ByteBenchStrategy");
                                    Constructor<?> constructor = Class.forName(strLIZIZ, true, cls.getClassLoader()).getConstructor(new Class[0]);
                                    constructor.setAccessible(true);
                                    c010z = (C010Z) constructor.newInstance(new Object[0]);
                                } catch (Exception e) {
                                    e = e;
                                    c010z = t;
                                }
                                try {
                                    c010z.setByteBenchStrategy(this);
                                    this.LIZIZ.put(strLIZIZ, c010z);
                                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append("create IBXStrategy instance cost: ");
                                    sbLIZ3.append(jCurrentTimeMillis2);
                                    C753602y4.LIZIZ(sbLIZ3);
                                    C018O.LIZ("ByteBenchStrategy");
                                } catch (Exception e2) {
                                    e = e2;
                                    e.getMessage();
                                    t = (T) c010z;
                                    return t;
                                }
                                t = (T) c010z;
                            }
                        }
                        return t;
                    }

                    @Override // X.InterfaceC2560010a
                    public final String LJ(String str, String str2) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainStrStrategy(str, str2, "{}", "", false) : str2 : (String) objLIZ;
                    }

                    @Override // X.InterfaceC2560010a
                    public final String LJFF(String str, String str2) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainStrStrategy(str, str2, "{}", "", true) : str2 : (String) objLIZ;
                    }

                    @Override // X.InterfaceC2560010a
                    public final float LJI(String str, float f, C074400Se[] c074400SeArr, boolean z) {
                        String json;
                        Object objLIZ;
                        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ(str)) != null) {
                            return ((Float) objLIZ).floatValue();
                        }
                        if (!C2641013d.LJIIZILJ.LIZIZ()) {
                            return f;
                        }
                        if (c074400SeArr != null) {
                            e eVar = new e();
                            eVar.LIZJ(new BXFeatureParamAdapter(), C074400Se.class);
                            json = GsonProtectorUtils.toJson(eVar.LIZ(), c074400SeArr);
                        } else {
                            json = "{}";
                        }
                        return this.LJ.obtainFloatStrategy(str, f, json, "", z);
                    }

                    @Override // X.InterfaceC2560010a
                    public final int LJII(int i2, String str) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainIntStrategy(str, i2, "{}", "", false) : i2 : ((Integer) objLIZ).intValue();
                    }

                    @Override // X.InterfaceC2560010a
                    public final long LJIIIIZZ(long j, String str) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainLongStrategy(str, j, "{}", "", false) : j : ((Long) objLIZ).longValue();
                    }

                    @Override // X.InterfaceC2560010a
                    public final int LJIIIZ() {
                        Object objLIZ;
                        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ("video_size_index")) != null) {
                            return ((Integer) objLIZ).intValue();
                        }
                        if (C2641013d.LJIIZILJ.LIZIZ()) {
                            return this.LJ.obtainStaticIntStrategy("video_size_index", 0);
                        }
                        return 0;
                    }

                    @Override // X.InterfaceC2560010a
                    public final boolean LJIIJ(String str, boolean z) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainBoolStrategy(str, z, "{}", "", false) : z : ((Boolean) objLIZ).booleanValue();
                    }

                    @Override // X.InterfaceC2560010a
                    public final int LJIIJJI(String str, int i2) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainIntStrategy(str, i2, "{}", "", true) : i2 : ((Integer) objLIZ).intValue();
                    }

                    @Override // X.InterfaceC2560010a
                    public final int LJIIL(C2693015d c2693015d) throws JSONException {
                        boolean zPush = MethodIDManager.push(202547);
                        if (!C2641013d.LJIIZILJ.LIZIZ()) {
                            if (!zPush) {
                                return -105;
                            }
                            MethodIDManager.pop();
                            return -105;
                        }
                        if (this.LIZJ) {
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                            return 0;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        this.LIZ = c2693015d;
                        this.LIZJ = true;
                        this.LJ.init(this.LIZ);
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("init cost: ");
                        sbLIZ.append(jCurrentTimeMillis2);
                        sbLIZ.append("  the app id is: ");
                        sbLIZ.append(this.LIZLLL);
                        C753602y4.LIZIZ(sbLIZ);
                        C018O.LIZJ("ByteBenchStrategy");
                        if (C074800Si.LIZ("bytebench_strategy_init_v2")) {
                            try {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("cost_time", jCurrentTimeMillis2);
                                jSONObject.put("strategy_origin_id", this.LIZLLL);
                                C100100ar.LIZ("bytebench_strategy_init_v2", jSONObject);
                            } catch (JSONException unused) {
                            }
                        } else {
                            C018O.LIZ("AppLogOpt");
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        return 0;
                    }

                    @Override // X.InterfaceC2560010a
                    public final boolean LJIILIIL(String str, boolean z, C074400Se[] c074400SeArr, boolean z2) {
                        String json;
                        Object objLIZ;
                        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ(str)) != null) {
                            return ((Boolean) objLIZ).booleanValue();
                        }
                        if (!C2641013d.LJIIZILJ.LIZIZ()) {
                            return z;
                        }
                        if (c074400SeArr != null) {
                            e eVar = new e();
                            eVar.LIZJ(new BXFeatureParamAdapter(), C074400Se.class);
                            json = GsonProtectorUtils.toJson(eVar.LIZ(), c074400SeArr);
                        } else {
                            json = "{}";
                        }
                        return this.LJ.obtainBoolStrategy(str, z, json, "", z2);
                    }

                    @Override // X.InterfaceC2560010a
                    public final Boolean LJIILJJIL(C074300Sd[] c074300SdArr, Bundle bundle) {
                        if (!C2641013d.LJIIZILJ.LIZIZ()) {
                            return Boolean.FALSE;
                        }
                        C074600Sg.LIZJ.LIZ.getDeviceFeature(C2641013d.LJIIZILJ.LIZJ, c074300SdArr, bundle);
                        return Boolean.TRUE;
                    }

                    @Override // X.InterfaceC2560010a
                    public final Boolean LJIILL(HashMap<String, String> map) {
                        if (!C2641013d.LJIIZILJ.LIZIZ()) {
                            return Boolean.FALSE;
                        }
                        this.LJ.getDeviceFeatureForServer(map);
                        return Boolean.TRUE;
                    }

                    @Override // X.InterfaceC2560010a
                    public final long LJIILLIIL(String str, long j) {
                        Object objLIZ;
                        return (!C2641013d.LJIIZILJ.LJIIIZ || (objLIZ = C100300at.LIZ(str)) == null) ? C2641013d.LJIIZILJ.LIZIZ() ? this.LJ.obtainLongStrategy(str, j, "{}", "", true) : j : ((Long) objLIZ).longValue();
                    }

                    @Override // X.InterfaceC2560010a
                    public final int getRepoName() {
                        int i2 = this.LIZLLL;
                        if (i2 > 0) {
                            return i2;
                        }
                        C2641013d c2641013d = C2641013d.LJIIZILJ;
                        if (c2641013d != null) {
                            return c2641013d.LIZJ;
                        }
                        return 0;
                    }
                };
                this.LIZ.LIZ(i);
                this.LIZIZ.put(Integer.valueOf(i), interfaceC2560010a);
            }
        }
        return interfaceC2560010a;
    }
}
