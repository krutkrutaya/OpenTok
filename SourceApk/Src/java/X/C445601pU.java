package X;

import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C445601pU extends AbstractC214500tJ {
    public C445601pU(03Dj r1, C751302xh c751302xh) {
        super(r1, c751302xh);
    }

    public static String LJIIL(String str) {
        int iIndexOf = str.indexOf("==/lib/");
        int iIndexOf2 = str.indexOf(".so");
        return (iIndexOf >= 0 && iIndexOf2 >= 0) ? str.substring(iIndexOf, iIndexOf2).substring(7) : "null";
    }

    @Override // X.AbstractC214500tJ
    public final void LJII(Map<String, String> map, C214600tK c214600tK) {
        super.LJII(map, c214600tK);
        HashMap map2 = (HashMap) map;
        map2.put("has_gwp_asan", !c214600tK.LIZIZ.isEmpty() ? "true" : "false");
        map2.put("gwp_asan_app", 03hQ.LJ().getPackageName());
    }

    @Override // X.AbstractC214500tJ
    public final boolean LJIIIZ(File file, C214600tK c214600tK) {
        int iLIZIZ;
        String[] strArrSplit;
        String[] strArrSplit2;
        String[] strArrSplit3;
        String[] strArrSplit4;
        String str = "Invalid Free";
        C751302xh c751302xh = new C751302xh(file, "tombstone.txt");
        if (!c751302xh.exists()) {
            return false;
        }
        try {
            JSONArray jSONArrayLJFF = 046G.LJFF(c751302xh.getAbsolutePath());
            if (jSONArrayLJFF == null || (iLIZIZ = AbstractC214500tJ.LIZIZ(0, "pid:", jSONArrayLJFF)) < 0) {
                return false;
            }
            String[] strArrSplit5 = jSONArrayLJFF.optString(iLIZIZ, null).trim().split("\\s");
            for (int i = 0; i < strArrSplit5.length; i++) {
                String str2 = strArrSplit5[i];
                if ("pid:".equals(str2)) {
                    String str3 = strArrSplit5[i + 1];
                    c214600tK.LJ = Long.decode(str3.substring(0, str3.length() - 1)).intValue();
                } else if ("tid:".equals(str2)) {
                    String str4 = strArrSplit5[i + 1];
                    c214600tK.LJFF = Long.decode(str4.substring(0, str4.length() - 1)).intValue();
                } else if ("name:".equals(str2)) {
                    String str5 = strArrSplit5[i + 1];
                    c214600tK.LIZJ = str5.substring(0, str5.length() - 1);
                }
            }
            StringBuilder sb = new StringBuilder();
            int iLIZIZ2 = AbstractC214500tJ.LIZIZ(iLIZIZ + 1, "Signal ", jSONArrayLJFF);
            if (iLIZIZ2 < 0) {
                return false;
            }
            sb.append(jSONArrayLJFF.optString(iLIZIZ2, null));
            sb.append('\n');
            int iLIZIZ3 = AbstractC214500tJ.LIZIZ(iLIZIZ2 + 1, "GWP-ASan message:", jSONArrayLJFF);
            if (iLIZIZ3 < 0) {
                return false;
            }
            String strReplace = jSONArrayLJFF.optString(iLIZIZ3, null).replace("GWP-ASan message:", "abort message:");
            sb.append(strReplace);
            sb.append('\n');
            if (strReplace.contains("Use After Free")) {
                str = "Use After Free";
            } else if (strReplace.contains("Double Free")) {
                str = "Double Free";
            } else if (strReplace.contains("Buffer Overflow")) {
                str = "Buffer Overflow";
            } else if (strReplace.contains("Buffer Underflow")) {
                str = "Buffer Underflow";
            } else if (!strReplace.contains("Invalid Free")) {
                str = "Unknown";
            }
            int iLIZIZ4 = AbstractC214500tJ.LIZIZ(iLIZIZ3 + 1, "backtrace:", jSONArrayLJFF);
            if (iLIZIZ4 < 0) {
                return false;
            }
            String str6 = "    #00";
            int i2 = iLIZIZ4 + 1;
            String strSubstring = "None";
            String strSubstring2 = "None";
            while (i2 < jSONArrayLJFF.length()) {
                String strOptString = jSONArrayLJFF.optString(i2, null);
                if (!strOptString.startsWith("    #")) {
                    break;
                }
                sb.append(strOptString.trim());
                sb.append('\n');
                if ("Double Free".equals(str)) {
                    str6 = "    #03";
                }
                if (strOptString.endsWith("libc.so") || strOptString.endsWith("libc++_shared.so")) {
                    if (strOptString.startsWith("    #01") && (strArrSplit3 = LJIIL(strOptString).trim().split("/")) != null && strArrSplit3.length > 1) {
                        String str7 = strArrSplit3[1];
                        strSubstring2 = str7.substring(str7.lastIndexOf(47) + 1);
                    }
                } else if (strOptString.startsWith(str6) && (strArrSplit4 = LJIIL(strOptString).trim().split("/")) != null && strArrSplit4.length > 1) {
                    String str8 = strArrSplit4[1];
                    strSubstring2 = str8.substring(str8.lastIndexOf(47) + 1);
                }
                i2++;
            }
            c214600tK.LIZIZ = sb.toString();
            int iLIZIZ5 = AbstractC214500tJ.LIZIZ(i2, "deallocated by thread", jSONArrayLJFF) + 1;
            String strSubstring3 = "None";
            while (iLIZIZ5 < jSONArrayLJFF.length()) {
                String strOptString2 = jSONArrayLJFF.optString(iLIZIZ5, null);
                if ((strOptString2.startsWith("    #01") || strOptString2.startsWith("    #02")) && !strOptString2.endsWith("libnpth_xasan.so") && !strOptString2.endsWith("libc++_shared.so") && (strArrSplit2 = LJIIL(strOptString2).trim().split("/")) != null && strArrSplit2.length > 1) {
                    String str9 = strArrSplit2[1];
                    strSubstring3 = str9.substring(str9.lastIndexOf(47) + 1);
                    if (strSubstring3.length() >= 1 && !strSubstring3.isEmpty()) {
                        break;
                    }
                }
                iLIZIZ5++;
            }
            int iLIZIZ6 = AbstractC214500tJ.LIZIZ(iLIZIZ5, "allocated by thread", jSONArrayLJFF) + 1;
            while (iLIZIZ6 < jSONArrayLJFF.length()) {
                String strOptString3 = jSONArrayLJFF.optString(iLIZIZ6, null);
                if ((strOptString3.startsWith("    #01") || strOptString3.startsWith("    #02")) && !strOptString3.endsWith("libnpth_xasan.so") && !strOptString3.endsWith("libc++_shared.so") && (strArrSplit = LJIIL(strOptString3).trim().split("/")) != null && strArrSplit.length > 1) {
                    String str10 = strArrSplit[1];
                    strSubstring = str10.substring(str10.lastIndexOf(47) + 1);
                    if (strSubstring.length() >= 1 && !strSubstring.isEmpty()) {
                        break;
                    }
                }
                iLIZIZ6++;
            }
            int iLIZIZ7 = AbstractC214500tJ.LIZIZ(iLIZIZ6, "build id:", jSONArrayLJFF);
            if (iLIZIZ7 > 0) {
                for (int i3 = iLIZIZ7 + 1; i3 < jSONArrayLJFF.length(); i3++) {
                    String strOptString4 = jSONArrayLJFF.optString(i3, null);
                    if (strOptString4.startsWith("    /")) {
                        String[] strArrSplit6 = strOptString4.trim().split("\\s");
                        if (strArrSplit6.length >= 3) {
                            String str11 = strArrSplit6[0];
                            c214600tK.LJI.put(new JSONObject().put("lib_name", str11.substring(str11.lastIndexOf(47) + 1)).put("lib_uuid", AbstractC214500tJ.LIZ(strArrSplit6[strArrSplit6.length - 1].substring(0, strArrSplit6[strArrSplit6.length - 1].length() - 1))));
                        }
                    }
                }
            }
            ((HashMap) c214600tK.LJII).put("gwp_asan_type", str);
            ((HashMap) c214600tK.LJII).put("gwp_asan_fatal_lib", strSubstring2);
            ((HashMap) c214600tK.LJII).put("gwp_asan_deallocated_lib", strSubstring3);
            ((HashMap) c214600tK.LJII).put("gwp_asan_allocated_lib", strSubstring);
            return true;
        } catch (IOException | JSONException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("parseReport :");
            sbLIZ.append(e);
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
    }
}
