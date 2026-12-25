package Y;

import X.02xm;
import X.02y4;
import X.02zH;
import X.0305;
import X.0Mtg;
import X.C0yg1;
import X.C217740zDv;
import X.C217750zDw;
import X.C221670zSy;
import X.C2608010t3;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS6S1000000_27_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS6S1000000_27_I1(String str, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                this.s0 = str;
                break;
            case 1:
            default:
                this.s0 = str;
                break;
        }
    }

    public static final void run$0(ARunnableS6S1000000_27_I1 aRunnableS6S1000000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoLynxAssem@d066.lynxPerfMonitor$1");
        try {
            aRunnableS6S1000000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoLynxAssem@d066.lynxPerfMonitor$1");
        }
        02xm.LIZIZ("TakoLynxAssem@d066.lynxPerfMonitor$1");
    }

    public static final void run$1(ARunnableS6S1000000_27_I1 aRunnableS6S1000000_27_I1) {
        ArrayList<Integer> arrayList;
        int size;
        JSONObject jSONObject;
        Iterator<String> itKeys;
        String str = aRunnableS6S1000000_27_I1.s0;
        02xm.LIZ("TaskSchedulingAnalyzer@5be7.init$1L");
        synchronized (C0yg1.LIZ) {
            C217740zDv.LIZ("TaskSchedulingAnalyzer begin init");
            HashMap map = new HashMap();
            try {
                JSONObject jSONObject2 = new JSONObject(str);
                Iterator<String> itKeys2 = jSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next = itKeys2.next();
                    Object obj = jSONObject2.get(next);
                    if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null && (itKeys = jSONObject.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next2 = itKeys.next();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(next);
                            sbLIZ.append('-');
                            sbLIZ.append(next2);
                            map.put(02y4.LIZIZ(sbLIZ), Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, next2)));
                        }
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("TaskSchedulingAnalyzer parse json failed: ");
                sbLIZ2.append(e.getMessage());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                0Mtg r2 = C217740zDv.LIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("TaskScheduler | ");
                    sbLIZ3.append(strLIZIZ);
                    r2.LIZ(02y4.LIZIZ(sbLIZ3));
                }
            }
            ConcurrentHashMap<String, Integer> concurrentHashMap = C0yg1.LIZIZ;
            concurrentHashMap.clear();
            concurrentHashMap.putAll(map);
            C0yg1.LIZLLL = C217750zDw.LIZ().getInt("key_record_count", 0);
            C0yg1.LIZJ = C217750zDw.LIZ().getString("key_session_id", "");
            for (String str2 : concurrentHashMap.keySet()) {
                HashMap<String, ArrayList<Integer>> map2 = C0yg1.LJ;
                String string = "";
                if (str2 != null) {
                    try {
                        string = C217750zDw.LIZ().getString(str2, "");
                    } catch (Exception unused) {
                        arrayList = new ArrayList<>(C0yg1.LIZLLL);
                        Collections.fill(arrayList, 1);
                    }
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
                arrayList = new ArrayList<>(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it.next())));
                }
                int size2 = arrayList.size();
                int i = C0yg1.LIZLLL;
                if (size2 < i) {
                    int size3 = i - arrayList.size();
                    if (1 <= size3) {
                        while (true) {
                            arrayList.add(0);
                            int i2 = i2 != size3 ? i2 + 1 : 1;
                        }
                    }
                } else if (arrayList.size() > C0yg1.LIZLLL && 1 <= (size = arrayList.size() - C0yg1.LIZLLL)) {
                    while (true) {
                        arrayList.remove(0);
                        int i3 = i3 != size ? i3 + 1 : 1;
                    }
                }
                map2.put(str2, arrayList);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("TaskSchedulingAnalyzer featureUsageMap key: ");
                sbLIZ4.append(str2);
                sbLIZ4.append(" value: ");
                sbLIZ4.append(C0yg1.LJ.get(str2));
                C217740zDv.LIZ(02y4.LIZIZ(sbLIZ4));
            }
        }
        02xm.LIZIZ("TaskSchedulingAnalyzer@5be7.init$1L");
    }

    public static final void run$2(ARunnableS6S1000000_27_I1 aRunnableS6S1000000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderLowImgRep@b961.delayGcTask$runnable$1");
        try {
            02zH r0 = C221670zSy.LIZ;
            C221670zSy.LJI(aRunnableS6S1000000_27_I1.s0, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderLowImgRep@b961.delayGcTask$runnable$1");
        }
        02xm.LIZIZ("HeaderLowImgRep@b961.delayGcTask$runnable$1");
    }

    public final void LIZ$0() throws JSONException {
        C2608010t3.LIZIZ = this.s0;
        long jCurrentTimeMillis = System.currentTimeMillis() - C2608010t3.LIZ;
        if (jCurrentTimeMillis > 0) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cost", jCurrentTimeMillis);
            jSONObject.put("isFirst", C2608010t3.LIZJ);
            jSONObject.put("schema", C2608010t3.LIZIZ);
            jSONObject.put("logId", C2608010t3.LIZLLL);
            jSONObject.put("source", C2608010t3.LJ);
            AppLogNewUtils.onEventV3("tako_lynx_perf_tracker", jSONObject);
            C2608010t3.LIZ = 0L;
            C2608010t3.LIZIZ = "";
            C2608010t3.LIZJ = 0;
            C2608010t3.LIZLLL = "";
            C2608010t3.LJ = -1;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
