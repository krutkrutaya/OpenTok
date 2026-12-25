package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C440101ob extends AbstractC214500tJ {
    public C440101ob(03Dj r1, C751302xh c751302xh) {
        super(r1, c751302xh);
    }

    public static String LJIIL(int i) {
        return i < 300 ? "0 ~ 200" : i < 500 ? "200 ~ 500" : i < 800 ? "500 ~ 800" : i < 1024 ? "800 ~ 1000" : i < 1500 ? "1000 ~ 1500" : "> 1500";
    }

    public static final void LJIILIIL(File file, C214600tK c214600tK) {
        C751302xh c751302xh = new C751302xh(file, "fd_so_list.txt");
        if (c751302xh.exists()) {
            JSONArray jSONArray = new JSONArray();
            try {
                int i = 0;
                for (String str : 046G.LIZLLL(c751302xh.getAbsolutePath()).split("\n")) {
                    String[] strArrSplit = str.trim().split("\\s+");
                    if (strArrSplit.length >= 3) {
                        JSONObject jSONObject = new JSONObject();
                        int i2 = CastIntegerProtector.parseInt(strArrSplit[1]);
                        jSONObject.put("so_name", strArrSplit[2]);
                        jSONObject.put("fd_count", CastLongProtector.parseLong(strArrSplit[1]));
                        if (i == 0) {
                            i = i2;
                        }
                        jSONArray.put(jSONObject);
                    }
                }
                c214600tK.LJIIIIZZ.put("fd_leak_so_list", jSONArray);
                ((HashMap) c214600tK.LJII).put("top_so_fd_count", LJIIL(i));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.AbstractC214500tJ
    public final void LJII(Map<String, String> map, C214600tK c214600tK) {
        super.LJII(map, c214600tK);
        HashMap map2 = (HashMap) map;
        map2.put("is_root", 03x7.LJI() ? "true" : "false");
        map2.put("fd_leak_app", 03hQ.LJ().getPackageName());
    }

    @Override // X.AbstractC214500tJ
    public final boolean LJIIIZ(File file, C214600tK c214600tK) {
        String strOptString;
        C751302xh c751302xh = new C751302xh(file, "tombstone.txt");
        C751302xh c751302xh2 = new C751302xh(file, "javastack.txt");
        C751302xh c751302xh3 = new C751302xh(file, "fd_types.txt");
        if (!c751302xh.exists()) {
            return false;
        }
        try {
            LJIILIIL(file, c214600tK);
            AbstractC214500tJ.LJIIIIZZ(file, c214600tK);
            if (c751302xh2.exists()) {
                c214600tK.LIZ = 046G.LIZLLL(c751302xh2.getAbsolutePath());
            }
            JSONArray jSONArrayLJFF = 046G.LJFF(c751302xh.getAbsolutePath());
            if (jSONArrayLJFF == null) {
                return false;
            }
            int iLIZIZ = AbstractC214500tJ.LIZIZ(0, "pid:", jSONArrayLJFF);
            if (iLIZIZ >= 0) {
                String[] strArrSplit = jSONArrayLJFF.optString(iLIZIZ, null).trim().split("\\s");
                int i = 0;
                while (true) {
                    if (i >= strArrSplit.length) {
                        break;
                    }
                    if ("name:".equals(strArrSplit[i])) {
                        String str = strArrSplit[i + 1];
                        c214600tK.LIZJ = str.substring(0, str.length());
                        break;
                    }
                    i++;
                }
            }
            StringBuilder sb = new StringBuilder();
            int iLIZIZ2 = AbstractC214500tJ.LIZIZ(iLIZIZ + 1, "Signal ", jSONArrayLJFF);
            if (iLIZIZ2 >= 0) {
                sb.append(jSONArrayLJFF.optString(iLIZIZ2, null));
                sb.append('\n');
            }
            int iLIZIZ3 = AbstractC214500tJ.LIZIZ(iLIZIZ2 + 1, "Abort message:", jSONArrayLJFF);
            if (iLIZIZ3 >= 0) {
                String strReplace = jSONArrayLJFF.optString(iLIZIZ3, null).replace("Abort message:", "abort message:");
                c214600tK.LIZLLL = strReplace;
                sb.append(strReplace);
                sb.append('\n');
                if (c214600tK.LIZLLL.startsWith("abort message:")) {
                    try {
                        Matcher matcher = PatternProtector.compile("^.*:\\s+(\\S+):.*,.*,\\s+\\S+\\s+(\\S+)\\(.*$").matcher(c214600tK.LIZLLL);
                        if (matcher.find()) {
                            ((HashMap) c214600tK.LJII).put("fd_leak_lib", matcher.group(1));
                            ((HashMap) c214600tK.LJII).put("fd_leak_reason", matcher.group(2));
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            int iLIZIZ4 = AbstractC214500tJ.LIZIZ(iLIZIZ3 + 1, "backtrace:", jSONArrayLJFF);
            if (iLIZIZ4 >= 0) {
                for (int i2 = iLIZIZ4 + 1; i2 < jSONArrayLJFF.length(); i2++) {
                    String strOptString2 = jSONArrayLJFF.optString(i2, null);
                    if (!strOptString2.startsWith("    #")) {
                        break;
                    }
                    sb.append(strOptString2.trim());
                    sb.append('\n');
                }
                c214600tK.LIZIZ = sb.toString();
            }
            try {
                JSONArray jSONArrayLJFF2 = 046G.LJFF(c751302xh3.getAbsolutePath());
                if (jSONArrayLJFF2 != null && (strOptString = jSONArrayLJFF2.optString(0, null)) != null && !"".equals(strOptString)) {
                    ((HashMap) c214600tK.LJII).put("fd_leak_count_range", LJIIL(CastIntegerProtector.parseInt(strOptString.trim().split(" ")[1])));
                }
                ((HashMap) c214600tK.LJII).put("has_fd_track", "true");
            } catch (Throwable unused2) {
            }
            return true;
        } catch (Throwable unused3) {
            return false;
        }
    }
}
