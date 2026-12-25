package X;

import java.io.File;
import java.io.PrintStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.08xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C674908xd {
    public static final C674908xd LIZJ = new C674908xd();
    public C675408xi LIZ = new C675408xi();
    public final RunnableC675508xj LIZIZ = new Runnable() { // from class: X.08xj
        public final void LIZ() {
            C675308xh c675308xhLIZIZ;
            C675408xi c675408xi = this.LL.LIZ;
            if (c675408xi != null) {
                synchronized (c675408xi) {
                    for (0Jx9 r9 : ((ConcurrentHashMap) c675408xi.LIZJ).values()) {
                        Object objLIZ = r9.LIZ();
                        if (objLIZ != null) {
                            PrintStream printStream = System.out;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("NPTH::checkLeaks:+");
                            sbLIZ.append(objLIZ);
                            printStream.println(02y4.LIZIZ(sbLIZ));
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            int iHashCode = objLIZ.hashCode();
                            Iterator<C675308xh> it = c675408xi.LIZIZ.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    c675308xhLIZIZ = it.next();
                                    if (objLIZ.hashCode() == c675308xhLIZIZ.LIZ) {
                                        break;
                                    }
                                } else {
                                    c675308xhLIZIZ = c675408xi.LIZIZ();
                                    c675308xhLIZIZ.LIZIZ = r9.LIZ;
                                    c675308xhLIZIZ.LIZJ = jCurrentTimeMillis;
                                    break;
                                }
                            }
                            c675308xhLIZIZ.LIZ = iHashCode;
                            c675308xhLIZIZ.LJ = objLIZ.getClass().getName();
                            c675308xhLIZIZ.LIZLLL = jCurrentTimeMillis;
                        }
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LeakWatchManager@2a33.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LeakWatchManager@2a33.<field>$1");
            }
            02xm.LIZIZ("LeakWatchManager@2a33.<field>$1");
        }
    };

    public final void LIZ(File file) {
        C675408xi c675408xi = this.LIZ;
        if (c675408xi != null) {
            c675408xi.getClass();
            try {
                JSONObject jSONObject = new JSONObject();
                synchronized (c675408xi) {
                    Iterator it = ((ConcurrentHashMap) c675408xi.LIZJ).values().iterator();
                    while (it.hasNext()) {
                        Object objLIZ = ((0Jx9) it.next()).LIZ();
                        if (objLIZ != null) {
                            PrintStream printStream = System.out;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("NPTH::checkLeaks:+");
                            sbLIZ.append(objLIZ);
                            printStream.println(02y4.LIZIZ(sbLIZ));
                            Iterator<C675308xh> it2 = c675408xi.LIZIZ.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    C675308xh next = it2.next();
                                    if (objLIZ.hashCode() == next.LIZ) {
                                        next.LIZLLL = System.currentTimeMillis();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    JSONArray jSONArray = new JSONArray();
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault());
                    Iterator<C675308xh> it3 = c675408xi.LIZIZ.iterator();
                    while (it3.hasNext()) {
                        C675308xh next2 = it3.next();
                        if (next2.LIZ > 0) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("hash", next2.LIZ);
                            jSONObject2.put("leak_start_time", next2.LIZJ);
                            if (next2.LIZJ > 0) {
                                jSONObject2.put("leak_start_time_str", simpleDateFormat.format(new Date(next2.LIZJ)));
                            }
                            jSONObject2.put("leak_end_ime", next2.LIZLLL);
                            if (next2.LIZLLL > 0) {
                                jSONObject2.put("leak_end_time_str", simpleDateFormat.format(new Date(next2.LIZLLL)));
                            }
                            jSONObject2.put("start_watch_time", next2.LIZIZ);
                            jSONObject2.put("gc_count", 0);
                            jSONObject2.put("leak_object_name", next2.LJ);
                            jSONObject2.put("leak_duration", next2.LIZLLL - next2.LIZJ);
                            jSONArray.put(jSONObject2);
                        }
                    }
                    if (jSONArray.length() > 0) {
                        jSONObject.put("leak_objects", jSONArray);
                    }
                }
                if (file != null && file.exists() && jSONObject.has("leak_objects")) {
                    C046G.LJII(new 02xh(file, "leak_object.txt"), 00fM.I3(jSONObject), false);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
