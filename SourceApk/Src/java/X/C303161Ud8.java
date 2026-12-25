package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.1Ud8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303161Ud8 {
    public static final List<InterfaceC303171Ud9> LIZ = 0304.LJIIJJI(new InterfaceC303171Ud9[]{new InterfaceC303171Ud9() { // from class: X.1Ud6
        @Override // X.InterfaceC303171Ud9
        public final List<C302811UcZ> LIZ(String str, C303151Ud7 c303151Ud7, Object obj) {
            String strLIZIZ;
            if (c303151Ud7.LIZIZ()) {
                return null;
            }
            if (str == null) {
                strLIZIZ = c303151Ud7.LIZ;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                sbLIZ.append(c303151Ud7.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (obj instanceof String) {
                return Collections.singletonList(new C302811UcZ(strLIZIZ, (String) obj));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("element must a string, path: ");
            sbLIZ2.append(strLIZIZ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
    }, new InterfaceC303171Ud9() { // from class: X.1Ud5
        @Override // X.InterfaceC303171Ud9
        public final List<C302811UcZ> LIZ(String str, C303151Ud7 c303151Ud7, Object obj) {
            String strLIZIZ;
            if (!c303151Ud7.LIZIZ()) {
                return null;
            }
            if (str == null) {
                strLIZIZ = c303151Ud7.LIZ;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                sbLIZ.append(c303151Ud7.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (!(obj instanceof JSONArray)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("filed name must end with '[]' when it is a json array, path: ");
                sbLIZ2.append(strLIZIZ);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            String strSubstring = strLIZIZ.substring(0, strLIZIZ.length() - 2);
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object objOpt = jSONArray.opt(i);
                if (objOpt != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strSubstring);
                    sbLIZ3.append('[');
                    sbLIZ3.append(i);
                    sbLIZ3.append(']');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    if (!(objOpt instanceof String)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("item in json array must be a string, path: ");
                        sbLIZ4.append(strLIZIZ2);
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
                    }
                    arrayList.add(new C302811UcZ(strLIZIZ2, (String) objOpt));
                }
            }
            return Collections.unmodifiableList(arrayList);
        }
    }});
}
