package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ErB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33830ErB {
    public final String LIZ = "kCreationPerfFeatureCache_lastSessionValues";
    public final String LIZIZ;
    public Map<String, Number> LIZJ;
    public Map<String, ? extends Number> LIZLLL;
    public boolean LJ;
    public final ReentrantLock LJFF;
    public final boolean LJI;
    public final 02zH LJII;

    public C33830ErB() {
        Map<String, ? extends Number> mapLJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kCreationPerfFeatureCache_lastSessionValues");
        sbLIZ.append(".currentTemp");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZIZ = strLIZIZ;
        this.LIZJ = new LinkedHashMap();
        this.LJFF = new ReentrantLock();
        this.LJI = true;
        02zH r3 = 02zF.LIZJ(new C34210Ern());
        this.LJII = r3;
        try {
            String string = ((Keva) r3.getValue()).getString(strLIZIZ, (String) null);
            if (string == null || string.length() == 0) {
                String string2 = ((Keva) r3.getValue()).getString("kCreationPerfFeatureCache_lastSessionValues", (String) null);
                mapLJII = (string2 == null || string2.length() == 0) ? 02y9.LJII() : LIZJ(string2);
            } else {
                try {
                    ((Keva) r3.getValue()).storeString(strLIZIZ, "");
                } catch (Exception unused) {
                }
                mapLJII = LIZJ(string);
            }
        } catch (Exception unused2) {
            mapLJII = 02y9.LJII();
        }
        this.LIZLLL = mapLJII;
    }

    public static Map LIZJ(String str) {
        Double dLJII;
        try {
            JSONObject jSONObject = new JSONObject(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt instanceof Number) {
                    linkedHashMap.put(next, objOpt);
                } else if ((objOpt instanceof String) && (dLJII = 02xw.LJII((String) objOpt)) != null) {
                    linkedHashMap.put(next, Double.valueOf(dLJII.doubleValue()));
                }
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    public final void LIZ() throws JSONException {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            if (this.LJ) {
                Map<String, ? extends Number> mapLJIJJLI = 02y9.LJIJJLI(this.LIZJ);
                this.LIZLLL = mapLJIJJLI;
                this.LIZJ = new LinkedHashMap();
                this.LJ = false;
                reentrantLock.unlock();
                if (this.LJI) {
                    LIZLLL(this.LIZ, mapLJIJJLI);
                    try {
                        ((Keva) this.LJII.getValue()).storeString(this.LIZIZ, "");
                    } catch (Exception unused) {
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZIZ() {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            if (!this.LJ) {
                this.LIZJ = new LinkedHashMap();
                this.LJ = true;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZLLL(String str, Map<String, ? extends Number> map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, ? extends Number> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            ((Keva) this.LJII.getValue()).storeString(str, 00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }

    public final void LJ(Number number, String str) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            this.LIZJ.put(str, number);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJFF(Number number, String str) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            Number number2 = (Number) ((LinkedHashMap) this.LIZJ).get(str);
            if (number2 == null || number.doubleValue() > number2.doubleValue()) {
                this.LIZJ.put(str, number);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final Number LJI(int i, String str) {
        ReentrantLock reentrantLock = this.LJFF;
        reentrantLock.lock();
        try {
            return (Number) (i == 0 ? this.LIZJ : this.LIZLLL).get(str);
        } finally {
            reentrantLock.unlock();
        }
    }
}
