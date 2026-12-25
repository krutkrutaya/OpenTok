package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286731OEl extends C286771OEp {
    public final 0DXe LIZIZ;
    public final List<C286751OEn> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C286731OEl(String str, 0DXe r2, List list, String str2, String str3, String str4) {
        super(str);
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public final String toString() throws JSONException {
        int value = 0DXe.SUCCESS.getValue();
        List<C286751OEn> list = this.LIZJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return "";
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((C286751OEn) it.next()).LIZ() >= value) {
                JSONObject jSONObject = new JSONObject();
                String str = this.LIZ;
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                List<C286751OEn> list2 = this.LIZJ;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (((C286751OEn) obj).LIZ() >= value) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C286751OEn c286751OEn = (C286751OEn) it2.next();
                    jSONObject3.put(c286751OEn.LIZ, c286751OEn.LIZIZ.getValue());
                    if (c286751OEn.LIZ() > value) {
                        value = c286751OEn.LIZ();
                    }
                }
                jSONObject2.put("errors", jSONObject3);
                jSONObject2.put("result", value);
                jSONObject.put(str, jSONObject2);
                return 00fM.I3(jSONObject);
            }
        }
        return "";
    }
}
