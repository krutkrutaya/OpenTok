package X;

import android.text.TextUtils;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97590CXz {
    public final ArrayList<0Oks> LIZ;
    public final int LIZIZ;
    public final 0Oks LIZJ;
    public final File LIZLLL;
    public final C0CYZ LJ;
    public final C0CYP LJFF;
    public final C751302xh LJI;

    public C97590CXz(File file, int i) {
        HashMap map;
        BufferedReader bufferedReader;
        ArrayList<0Oks> arrayList = new ArrayList<>();
        this.LJI = new C751302xh(file, "trace_by_child.txt");
        C0CYP c0cyp = new C0CYP();
        C0CYZ c0cyz = new C0CYZ();
        C751302xh c751302xh = new C751302xh(file, "trace.txt");
        0Oks r4 = null;
        if (c751302xh.exists() && !c751302xh.isDirectory()) {
            C751302xh c751302xh2 = new C751302xh(file, "trace_by_child.txt");
            if (c751302xh2.exists()) {
                map = new HashMap();
                try {
                    bufferedReader = new BufferedReader(new 03GM(c751302xh2));
                    JSONArray jSONArray = null;
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            if (!TextUtils.isEmpty(line)) {
                                if (line.contains("sysTid")) {
                                    String strSubstring = line.substring(line.indexOf(61) + 1);
                                    jSONArray = new JSONArray();
                                    jSONArray.put("backtrace: \n");
                                    map.put(strSubstring, jSONArray);
                                } else if (jSONArray != null) {
                                    String strTrim = line.trim();
                                    if (strTrim.startsWith("#")) {
                                        jSONArray.put(strTrim);
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                } catch (Throwable unused2) {
                    bufferedReader = null;
                }
                03i8.LIZ(bufferedReader);
            } else {
                map = null;
            }
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new C754402yC(c751302xh)));
                while (true) {
                    try {
                        String line2 = bufferedReader2.readLine();
                        if (line2 == null) {
                            break;
                        }
                        if (!line2.isEmpty() && !c0cyp.LIZ(line2)) {
                            if (line2.startsWith("Free memory ")) {
                                long jLIZ = C0CYZ.LIZ(12, line2);
                                if (jLIZ > 0) {
                                    c0cyz.LIZIZ = jLIZ;
                                }
                            } else if (line2.startsWith("Total memory ")) {
                                c0cyz.LIZJ = C0CYZ.LIZ(13, line2);
                            } else if (line2.startsWith("Max memory ")) {
                                c0cyz.LIZ = C0CYZ.LIZ(11, line2);
                            } else if (line2.charAt(0) == '\"' && line2.contains(" prio=")) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(line2);
                                while (true) {
                                    String line3 = bufferedReader2.readLine();
                                    if (line3 == null || !line3.startsWith("  ")) {
                                        break;
                                    } else {
                                        arrayList2.add(line3);
                                    }
                                }
                                0Oks r1 = new 0Oks(arrayList2, map);
                                if (r1.LIZJ()) {
                                    if (r1.LJ == i) {
                                        r4 = r1;
                                    } else {
                                        arrayList.add(r1);
                                    }
                                }
                            }
                        }
                    } catch (Throwable unused3) {
                    }
                }
                03i8.LIZ(bufferedReader2);
            } catch (FileNotFoundException unused4) {
            }
        }
        this.LIZIZ = arrayList.size() + (r4 != null ? 1 : 0);
        this.LIZJ = r4;
        this.LIZ = arrayList;
        this.LJ = c0cyz;
        this.LJFF = c0cyp;
        this.LIZLLL = file;
    }

    public final boolean LIZ() {
        0Oks r0 = this.LIZJ;
        if (r0 != null && "WaitingForGcToComplete".equals(r0.LIZIZ)) {
            return true;
        }
        Iterator<0Oks> it = this.LIZ.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            0Oks next = it.next();
            if (next.LJII) {
                if ("WaitingForGcToComplete".equals(next.LIZIZ)) {
                    i++;
                }
                i2++;
            }
        }
        return i >= 5 || i * 4 > i2;
    }

    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        long j;
        String strLIZ;
        JSONArray jSONArray = new JSONArray();
        Iterator<0Oks> it = this.LIZ.iterator();
        while (it.hasNext()) {
            0Oks next = it.next();
            JSONArray jSONArray2 = new JSONArray();
            JSONObject jSONObject2 = new JSONObject();
            for (int i = 1; i < next.LJIIIZ.size(); i++) {
                try {
                    jSONArray2.put(ListProtector.get(next.LJIIIZ, i));
                } catch (JSONException unused) {
                }
            }
            jSONObject2.put("thread_name", ListProtector.get(next.LJIIIZ, 0));
            jSONObject2.put("thread_stack", jSONArray2);
            jSONArray.put(jSONObject2);
        }
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("thread_stacks", jSONArray);
            jSONObject3.put("thread_all_count", this.LIZIZ);
        } catch (JSONException unused2) {
        }
        046m.LJIIIIZZ(jSONObject, "all_thread_stacks", jSONObject3);
        0Oks r4 = this.LIZJ;
        long j2 = -1;
        if (r4 != null) {
            j = r4.LIZLLL;
            j2 = r4.LIZJ;
        } else {
            j = -1;
        }
        046m.LJIIIIZZ(jSONObject, "main_thread_cpu_tick", Long.valueOf(j + j2));
        C751302xh c751302xh = new C751302xh(this.LIZLLL, "trace.txt");
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        new 0q2I(c751302xh).LIZJ(arrayList);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (!0q2D.LIZIZ(str) && !map.containsKey(str) && (strLIZ = NativeBridge.LIZ(str)) != null) {
                map.put(str, strLIZ);
            }
        }
        0q2D.LIZLLL(jSONObject, map);
        try {
            if (jSONObject.optJSONObject("app_memory_info") != null || this.LJ.LIZ <= 0) {
                return;
            }
            JSONObject jSONObject4 = new JSONObject();
            jSONObject.put("app_memory_info", jSONObject4);
            jSONObject4.put("max_memory", this.LJ.LIZ);
            jSONObject4.put("free_memory", this.LJ.LIZIZ);
            jSONObject4.put("total_memory", this.LJ.LIZJ);
        } catch (Throwable unused3) {
        }
    }
}
