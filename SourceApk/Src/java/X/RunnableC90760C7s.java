package X;

import android.os.Process;
import b14.b;
import b14.o;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.monitor.k;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.0C7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC90760C7s implements Runnable {
    public static final RunnableC90760C7s LLJJJ = new RunnableC90760C7s();
    public 0Uiv LL;
    public final LinkedList<C90790C7v> LLJJIJI = new LinkedList<>();
    public final LinkedList<C90790C7v> LLJJIJIIJIL = new LinkedList<>();
    public final ConcurrentHashMap<String, Integer> LLJJIJIL = new ConcurrentHashMap<>();

    public final void LIZ() {
        ArrayList arrayList;
        if (!this.LL.LIZ) {
            synchronized (this.LLJJIJI) {
                this.LLJJIJI.clear();
            }
            synchronized (this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL.clear();
            }
            return;
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJI.size() > 0) {
                arrayList = new ArrayList();
                Iterator<C90790C7v> it = this.LLJJIJI.iterator();
                while (it.hasNext()) {
                    C90790C7v next = it.next();
                    0Uiv r0 = this.LL;
                    String str = next.LIZ;
                    Set set = r0.LIZIZ;
                    if (set != null && set.contains(str)) {
                        if (04KK.LIZJ) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(next.LIZ);
                            sbLIZ.append(" message:");
                            sbLIZ.append(next.LIZLLL);
                            sbLIZ.append(" is sample");
                            C753602y4.LIZIZ(sbLIZ);
                            04KK.LIZ();
                        }
                        arrayList.add(next);
                    } else if (04KK.LIZJ) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(next.LIZ);
                        sbLIZ2.append(" message:");
                        sbLIZ2.append(next.LIZLLL);
                        sbLIZ2.append(" is not sample");
                        C753602y4.LIZIZ(sbLIZ2);
                        04KK.LIZ();
                    }
                }
                this.LLJJIJI.clear();
            } else {
                arrayList = null;
            }
        }
        if (arrayList != null) {
            synchronized (this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL.addAll(arrayList);
            }
        }
        if (04KK.LIZJ) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("report exception size:");
            sbLIZ3.append(this.LLJJIJIIJIL.size());
            C753602y4.LIZIZ(sbLIZ3);
            04KK.LIZ();
        }
    }

    public final void LIZIZ(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2, boolean z) {
        if (!z) {
            Integer num = this.LLJJIJIL.get(str);
            if (num == null) {
                this.LLJJIJIL.put(str, 1);
            } else if (num.intValue() > 10) {
                return;
            } else {
                this.LLJJIJIL.put(str, Integer.valueOf(num.intValue() + 1));
            }
        }
        0Uiv r1 = this.LL;
        if (r1 == null) {
            synchronized (this.LLJJIJI) {
                if (this.LLJJIJI.size() >= 90) {
                    this.LLJJIJI.removeFirst();
                }
                this.LLJJIJI.add(new C90790C7v(str, th, str2, C128000fM.t3().getName(), map, map2));
            }
            if (04KK.LIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("config is not fetch:logType:");
                sbLIZ.append(str);
                sbLIZ.append(" message:");
                sbLIZ.append(str2);
                C753602y4.LIZIZ(sbLIZ);
                04KK.LIZ();
                return;
            }
            return;
        }
        if (!r1.LIZ) {
            if (04KK.LIZJ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("enable_upload is not enable:");
                sbLIZ2.append(str);
                sbLIZ2.append(" message:");
                sbLIZ2.append(str2);
                C753602y4.LIZIZ(sbLIZ2);
                04KK.LIZ();
                return;
            }
            return;
        }
        Set set = r1.LIZIZ;
        if (set == null || !set.contains(str)) {
            if (04KK.LIZJ) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(" message:");
                sbLIZ3.append(str2);
                sbLIZ3.append(" is not sample");
                C753602y4.LIZIZ(sbLIZ3);
                04KK.LIZ();
                return;
            }
            return;
        }
        if (04KK.LIZJ) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(" message:");
            sbLIZ4.append(str2);
            sbLIZ4.append(" is sample");
            C753602y4.LIZIZ(sbLIZ4);
            04KK.LIZ();
        }
        LIZ();
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.add(new C90790C7v(str, th, str2, C128000fM.t3().getName(), map, map2));
        }
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJIIJIL.size() >= 30) {
                03iW.LIZJ(new 0UzN(this));
            }
        }
    }

    public final void LIZJ() {
        if (04KK.LIZJ) {
            04KK.LIZ();
        }
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJIIJIL.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (!this.LLJJIJIIJIL.isEmpty() && i <= 30) {
                i++;
                arrayList.add(this.LLJJIJIIJIL.remove(0));
            }
            if (arrayList.size() == 0) {
                return;
            }
            Header headerLIZIZ = Header.LIZIZ(k.LIZ, System.currentTimeMillis(), CrashType.ENSURE, Process.myPid());
            try {
                HashSet hashSet = 04KK.LIZJ ? new HashSet() : null;
                JSONArray jSONArray = new JSONArray();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C90790C7v c90790C7v = (C90790C7v) it.next();
                    JSONObject jSONObjectLIZ = c90790C7v.LIZ(headerLIZIZ);
                    if (hashSet != null) {
                        hashSet.add(c90790C7v.LIZ);
                    }
                    jSONArray.put(jSONObjectLIZ);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("data", jSONArray);
                JSONObject jSONObject2 = headerLIZIZ.LIZ;
                jSONObject.put("header", jSONObject2);
                if (04KK.LIZJ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("start upload:");
                    sbLIZ.append(hashSet);
                    C753602y4.LIZIZ(sbLIZ);
                    04KK.LIZ();
                }
                String strLIZLLL = o.LIZLLL(h.LJIIJJI.LJ, jSONObject2);
                boolean zLJI = b.LJI(strLIZLLL, jSONObject);
                if (04KK.LIZJ) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("end upload:");
                    sbLIZ2.append(strLIZLLL);
                    sbLIZ2.append(" ");
                    sbLIZ2.append(zLJI);
                    C753602y4.LIZIZ(sbLIZ2);
                    04KK.LIZ();
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BizExceptionManager@8524.run");
        try {
            LIZ();
            LIZJ();
            03iW.LIZLLL(30000L, this);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BizExceptionManager@8524.run");
        }
        C751802xm.LIZIZ("BizExceptionManager@8524.run");
    }
}
