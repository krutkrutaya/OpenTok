package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202400qsW extends AbstractC202420qsY<C202440qsa> implements InterfaceC177040psi {
    public int[] LJ;
    public int LJFF;
    public final List<Long> LJI;
    public int LJII;
    public final Object LJIIIIZZ;
    public final List<Long> LJIIIZ;

    public C202400qsW() {
        super("alarm");
        this.LJI = new ArrayList();
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = new ArrayList();
    }

    @Override // X.InterfaceC177040psi
    public final void LIZIZ(Method method, Object[] objArr) {
        try {
            String name = method.getName();
            if ("set".equals(name)) {
                LJI(objArr);
                return;
            }
            if ("remove".equals(name)) {
                Object obj = objArr[0];
                int iHashCode = (obj == null || !(obj instanceof PendingIntent)) ? -1 : obj.hashCode();
                C202440qsa c202440qsa = (C202440qsa) this.LIZLLL.get(Integer.valueOf(iHashCode));
                if (c202440qsa == null || c202440qsa.LJFF <= 0) {
                    return;
                }
                c202440qsa.LIZIZ = System.currentTimeMillis();
                this.LIZLLL.put(Integer.valueOf(iHashCode), c202440qsa);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC177040psi
    public final String LIZJ() {
        return "android.app.IAlarmManager";
    }

    @Override // X.InterfaceC202260qsI
    public final void LIZLLL(C202240qsG c202240qsG, C202220qsE c202220qsE) {
        if (this.LIZ.equals(c202220qsE.LIZLLL)) {
            if (!c202220qsE.LIZIZ) {
                c202240qsG.LJIIJ += c202220qsE.LJI;
            } else {
                c202240qsG.LJFF += c202220qsE.LJI;
            }
        }
    }

    @Override // X.AbstractC202420qsY
    public final void LJ(AbstractC202460qsc abstractC202460qsc, long j, long j2) {
        int i;
        C202440qsa c202440qsa = (C202440qsa) abstractC202460qsc;
        long j3 = c202440qsa.LJFF;
        if (j3 <= 0) {
            long j4 = c202440qsa.LIZ;
            if (j > j4 || j4 > j2) {
                return;
            } else {
                i = 1;
            }
        } else {
            long j5 = c202440qsa.LIZ;
            if (j5 < j) {
                j5 = (j + j3) - ((j - j5) % j3);
            }
            long j6 = c202440qsa.LIZIZ;
            if (j6 <= j2 && j6 > 0) {
                j2 = j6;
            }
            long j7 = j2 - j5;
            if (j7 <= 0) {
                return;
            } else {
                i = ((int) (j7 / j3)) + 1;
            }
        }
        int i2 = c202440qsa.LJ;
        if (i2 != 2 && i2 != 0) {
            this.LJFF += i;
            return;
        }
        int[] iArr = this.LJ;
        int i3 = this.LJII % 2;
        iArr[i3] = iArr[i3] + i;
    }

    @Override // X.AbstractC202420qsY
    public final void LJFF(long j, long j2) {
        this.LJFF = 0;
        this.LJ = new int[2];
        ((ArrayList) this.LJIIIZ).add(Long.valueOf(j));
        synchronized (this.LJIIIIZZ) {
            ((ArrayList) this.LJIIIZ).addAll(this.LJI);
            ((ArrayList) this.LJI).clear();
        }
        ((ArrayList) this.LJIIIZ).add(Long.valueOf(j2));
        this.LJII = 1;
        while (this.LJII < ((ArrayList) this.LJIIIZ).size()) {
            super.LJFF(((Long) ListProtector.get(this.LJIIIZ, this.LJII - 1)).longValue(), ((Long) ListProtector.get(this.LJIIIZ, this.LJII)).longValue());
            this.LJII++;
        }
        int[] iArr = this.LJ;
        if (iArr[0] + iArr[1] != 0) {
            int size = ((ArrayList) this.LJIIIZ).size();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!this.LIZJ ? size % 2 == 1 : size % 2 == 0) {
                C202230qsF c202230qsF = C202270qsJ.LIZ;
                c202230qsF.LIZJ(new C202220qsE(jCurrentTimeMillis, iArr[0], this.LIZ, true));
                c202230qsF.LIZJ(new C202220qsE(jCurrentTimeMillis, iArr[1], this.LIZ, false));
            } else {
                C202230qsF c202230qsF2 = C202270qsJ.LIZ;
                c202230qsF2.LIZJ(new C202220qsE(jCurrentTimeMillis, iArr[0], this.LIZ, false));
                c202230qsF2.LIZJ(new C202220qsE(jCurrentTimeMillis, iArr[1], this.LIZ, true));
            }
        }
        ((ArrayList) this.LJIIIZ).clear();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        int[] iArr2 = this.LJ;
        double d = iArr2[0] + iArr2[1];
        double d2 = jCurrentTimeMillis2 - this.LIZIZ;
        double d3 = (d / d2) * 60000.0d * 10.0d;
        double d4 = (this.LJFF / d2) * 60000.0d * 10.0d;
        int i = d3 >= ((double) C202320qsO.LIZLLL) ? 49 : 0;
        if (d4 >= C202320qsO.LJ) {
            i |= 50;
        }
        if (i != 0) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("issue_type", i).put("wake_up_count", d3).put("normal_count", d4);
                ConcurrentHashMap<Integer, T> concurrentHashMap = this.LIZLLL;
                if (concurrentHashMap != 0 && concurrentHashMap.size() > 0) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator it2 = this.LIZLLL.values().iterator();
                    while (it2.hasNext()) {
                        jSONArray.put(((C202440qsa) it2.next()).LIZIZ());
                    }
                    jSONObject.put("detail", jSONArray);
                }
                C202450qsb.LIZ(jSONObject);
                03Pr.LJIIIZ().LIZJ(new C209000r7o("battery_trace", jSONObject));
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJI(Object[] objArr) {
        C202440qsa c202440qsa = new C202440qsa();
        boolean z = false;
        int i = 0;
        int iHashCode = -1;
        for (Object obj : objArr) {
            if ((obj instanceof Integer) && !z) {
                c202440qsa.LJ = ((Integer) obj).intValue();
                z = true;
            } else if (obj instanceof Long) {
                if (i == 0) {
                    long jLongValue = ((Long) obj).longValue();
                    c202440qsa.LIZ = jLongValue;
                    int i2 = c202440qsa.LJ;
                    if (i2 != 1 && i2 != 0) {
                        jLongValue = (jLongValue + System.currentTimeMillis()) - SystemClock.elapsedRealtime();
                    }
                    c202440qsa.LIZ = jLongValue;
                } else if (i == 2) {
                    c202440qsa.LJFF = ((Long) obj).longValue();
                }
                i++;
            } else if (obj instanceof PendingIntent) {
                PendingIntent pendingIntent = (PendingIntent) obj;
                c202440qsa.LJI = (Build.VERSION.SDK_INT > 23 || pendingIntent == null) ? "" : ((Intent) Reflect.on(pendingIntent).call("getIntent").get()).toString();
                iHashCode = pendingIntent.hashCode();
            }
        }
        if (iHashCode != -1) {
            c202440qsa.LIZIZ = c202440qsa.LJFF == 0 ? c202440qsa.LIZ : -1L;
            if (C202280qsK.LIZ.LLJL) {
                c202440qsa.LIZJ = 00fM.t3().getName();
                c202440qsa.LIZLLL = ThreadMethodProxy.getStackTrace(00fM.t3());
            }
            this.LIZLLL.put(Integer.valueOf(iHashCode), c202440qsa);
        }
    }

    @Override // X.InterfaceC202260qsI
    public final void LJIILIIL() {
        this.LIZJ = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.LJIIIIZZ) {
            ((ArrayList) this.LJI).add(Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // X.InterfaceC202260qsI
    public final void LJJ() {
        this.LIZJ = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.LJIIIIZZ) {
            ((ArrayList) this.LJI).add(Long.valueOf(jCurrentTimeMillis));
        }
    }
}
