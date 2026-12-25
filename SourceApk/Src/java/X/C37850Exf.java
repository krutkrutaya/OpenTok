package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Exf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37850Exf {
    public final 02zH LIZ;
    public final ReentrantLock LIZIZ;
    public final boolean LIZJ;
    public Map<String, Integer> LIZLLL;
    public Map<String, Integer> LJ;
    public boolean LJFF;

    public C37850Exf() {
        this(0);
    }

    public C37850Exf(int i) {
        Map<String, Integer> mapLJII;
        02zH r1 = 02zF.LIZJ(new C37930Exn());
        this.LIZ = r1;
        this.LIZIZ = new ReentrantLock();
        this.LIZJ = true;
        this.LIZLLL = new LinkedHashMap();
        try {
            String string = ((Keva) r1.getValue()).getString("creation_session_counter_temp", (String) null);
            if (string == null || string.length() == 0) {
                String string2 = ((Keva) r1.getValue()).getString("creation_session_counter_last", (String) null);
                mapLJII = (string2 == null || string2.length() == 0) ? 02y9.LJII() : LIZLLL(string2);
            } else {
                try {
                    ((Keva) r1.getValue()).storeString("creation_session_counter_temp", "");
                } catch (Exception unused) {
                }
                mapLJII = LIZLLL(string);
            }
        } catch (Exception unused2) {
            mapLJII = 02y9.LJII();
        }
        this.LJ = mapLJII;
    }

    public static Map LIZLLL(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, Integer.valueOf(jSONObject.optInt(next, 0)));
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    public final int LIZ(String str) {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            Integer num = this.LIZLLL.get(str);
            return num != null ? num.intValue() : 0;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final int LIZIZ(String str) {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            Integer num = this.LJ.get(str);
            return num != null ? num.intValue() : 0;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZJ() throws JSONException {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            if (this.LJFF) {
                Map<String, Integer> mapLJIJJLI = 02y9.LJIJJLI(this.LIZLLL);
                this.LJ = mapLJIJJLI;
                ((LinkedHashMap) this.LIZLLL).clear();
                this.LJFF = false;
                reentrantLock.unlock();
                if (this.LIZJ) {
                    LJFF("creation_session_counter_last", mapLJIJJLI);
                    try {
                        ((Keva) this.LIZ.getValue()).storeString("creation_session_counter_temp", "");
                    } catch (Exception unused) {
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJ(String str) {
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            if (this.LJFF) {
                Map<String, Integer> map = this.LIZLLL;
                Integer num = map.get(str);
                map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJFF(String str, Map<String, Integer> map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue().intValue());
            }
            ((Keva) this.LIZ.getValue()).storeString(str, 00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }
}
