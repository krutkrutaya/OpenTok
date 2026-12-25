package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QBJ {
    public InterfaceC244781QAk LIZ;
    public String LIZIZ;
    public C1QBL LJFF;
    public boolean LJI;
    public String LJIIIIZZ;
    public int LJII = LSPassThroughRecordSizeConfig.DEFAULT;
    public int LJIIIZ = 3000;
    public final ReadWriteLock LJIIJ = new ReentrantReadWriteLock();
    public final Map<String, JSONObject> LJ = new HashMap();
    public final Queue<String> LIZJ = new ArrayDeque();
    public final 0ygy LIZLLL = new 0ygy(this, 100);

    public static String LIZJ(C1QBC c1qbc) {
        Map<String, List<String>> map;
        if (c1qbc == null || (map = c1qbc.LIZJ) == null || map.isEmpty()) {
            return null;
        }
        List<String> list = c1qbc.LIZJ.get("X-Tt-Logid");
        if (((list == null || list.isEmpty()) && (list = c1qbc.LIZJ.get("X-Tt-Logid".toLowerCase())) == null) || list.isEmpty()) {
            return null;
        }
        return (String) ListProtector.get(list, 0);
    }

    public static JSONObject LJ(long j, C1QBC c1qbc) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", -1);
            jSONObject.put("message", "fail");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("label", "notice");
            jSONObject.put("data", jSONObject2);
            jSONObject.put("scc_reason", "timeout");
            jSONObject.put("scc_passed_time", j);
            String strLIZJ = LIZJ(c1qbc);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            jSONObject.put("scc_logid", strLIZJ);
            return jSONObject;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cloud service onFail catch exception: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    public final void LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strLIZ = 0qI2.LIZ(str);
        if (TextUtils.isEmpty(strLIZ)) {
            return;
        }
        ((ReentrantReadWriteLock) this.LJIIJ).writeLock().lock();
        this.LIZLLL.put(strLIZ, Boolean.TRUE);
        ((ReentrantReadWriteLock) this.LJIIJ).writeLock().unlock();
    }

    public final boolean LIZIZ(String str) {
        boolean zContainsKey;
        synchronized (this) {
            zContainsKey = ((HashMap) this.LJ).containsKey(str);
        }
        return zContainsKey;
    }

    public final JSONObject LIZLLL(String str) {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = (JSONObject) ((HashMap) this.LJ).get(str);
        }
        return jSONObject;
    }

    public final void LJFF(String str) {
        synchronized (this) {
            ((HashMap) this.LJ).remove(str);
        }
    }

    public final void LJI() {
        ((ReentrantReadWriteLock) this.LJIIJ).readLock().lock();
        if (!this.LJI) {
            ((ReentrantReadWriteLock) this.LJIIJ).readLock().unlock();
            synchronized (this) {
                this.LJFF = null;
            }
        } else {
            ((ReentrantReadWriteLock) this.LJIIJ).readLock().unlock();
            if (this.LJFF == null) {
                synchronized (this) {
                    if (this.LJFF == null) {
                        this.LJFF = new C1QBL(this);
                    }
                }
            }
        }
    }

    public final void LJII(String str, JSONObject jSONObject) {
        synchronized (this) {
            ((HashMap) this.LJ).put(str, jSONObject);
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this) {
            try {
                notify();
            } catch (Exception unused) {
            }
        }
    }
}
