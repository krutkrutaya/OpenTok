package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0B1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71540B1o {
    public int LIZ;
    public String LIZLLL;
    public String LJ;
    public List<String> LJII;
    public long LIZIZ = 60000;
    public final Set<String> LIZJ = new HashSet();
    public int LJFF = 0;
    public final List<String> LJI = new ArrayList();

    public final JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", this.LIZ);
            jSONObject.put("interval", this.LIZIZ);
            jSONObject.put("forward_report_path", this.LJ);
            jSONObject.put("forward_report_host", this.LIZLLL);
            jSONObject.put("forward_open", this.LJFF);
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = ((ArrayList) this.LJI).iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("forward_report_url", str);
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("forward_list", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            Iterator it3 = ((HashSet) this.LIZJ).iterator();
            while (it3.hasNext()) {
                jSONArray2.put((String) it3.next());
            }
            jSONObject.put("events", jSONArray2);
            return jSONObject;
        } catch (Throwable th) {
            03uS.LJIJJ().LJIILJJIL(th, "put json object for event forward failed", new Object[0]);
            return jSONObject;
        }
    }

    public final List<String> LIZIZ() {
        if (this.LJFF == 0) {
            return null;
        }
        if (this.LJII == null) {
            ArrayList arrayList = new ArrayList();
            if (!((ArrayList) this.LJI).isEmpty()) {
                Iterator it2 = ((ArrayList) this.LJI).iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (!TextUtils.isEmpty(str)) {
                        arrayList.add(str);
                    }
                }
            } else if (!TextUtils.isEmpty(this.LIZLLL) && this.LIZLLL.startsWith("https://") && !this.LIZLLL.endsWith(ni.x)) {
                String str2 = this.LIZLLL;
                String str3 = (!TextUtils.isEmpty(this.LJ) && this.LJ.startsWith(ni.x) && this.LJ.endsWith(ni.x)) ? this.LJ : "/service/2/app_log/";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(str3);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
            this.LJII = arrayList;
        }
        return this.LJII;
    }

    public final boolean LIZJ() {
        return (this.LJFF != 1 || ((HashSet) this.LIZJ).isEmpty() || this.LIZIZ <= 0 || LIZIZ() == null || LIZIZ().isEmpty()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C71540B1o)) {
            return super.equals(obj);
        }
        C71540B1o c71540B1o = (C71540B1o) obj;
        if (c71540B1o.LIZ == this.LIZ && c71540B1o.LIZIZ == this.LIZIZ && TextUtils.equals(c71540B1o.LIZLLL, this.LIZLLL) && TextUtils.equals(c71540B1o.LJ, this.LJ) && c71540B1o.LJFF == this.LJFF) {
            return ((ArrayList) c71540B1o.LJI).equals(this.LJI) && c71540B1o.LIZJ.containsAll(this.LIZJ) && this.LIZJ.containsAll(c71540B1o.LIZJ);
        }
        return false;
    }
}
