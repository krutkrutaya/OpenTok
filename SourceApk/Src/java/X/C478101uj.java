package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import org.json.JSONArray;

/* renamed from: X.01uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C478101uj extends AbstractC214500tJ {
    public C478101uj(03Dj r1, C751302xh c751302xh) {
        super(r1, c751302xh);
    }

    @Override // X.AbstractC214500tJ
    public final void LJII(Map<String, String> map, C214600tK c214600tK) {
        super.LJII(map, c214600tK);
        HashMap map2 = (HashMap) map;
        map2.put("mmap_monitor", "true");
        map2.put("has_mmap_leak", "true");
        map2.put("is_root", 03x7.LJI() ? "true" : "false");
        map2.put("mmap_leak_app", 03hQ.LJ().getPackageName());
    }

    @Override // X.AbstractC214500tJ
    public final boolean LJIIIZ(File file, C214600tK c214600tK) {
        C751302xh c751302xh = new C751302xh(file, "tombstone.txt");
        C751302xh c751302xh2 = new C751302xh(file, "javastack.txt");
        if (!c751302xh.exists()) {
            return false;
        }
        try {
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
                        c214600tK.LIZJ = strArrSplit[i + 1];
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
                        Matcher matcher = PatternProtector.compile("^.*:\\s+(\\S+):.*,.*,.*:\\s+(\\S+)\\(.*:(\\S+)\\s+(\\S+)\\).*$").matcher(c214600tK.LIZLLL);
                        if (matcher.find()) {
                            ((HashMap) c214600tK.LJII).put("mmap_leak_lib", matcher.group(1));
                            ((HashMap) c214600tK.LJII).put("mmap_leak_reason", matcher.group(2));
                            ((HashMap) c214600tK.LJII).put("mmap_leak_size", AbstractC214500tJ.LIZJ(matcher.group(3), matcher.group(4)));
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            int iLIZIZ4 = AbstractC214500tJ.LIZIZ(iLIZIZ3 + 1, "backtrace:", jSONArrayLJFF);
            if (iLIZIZ4 >= 0) {
                for (int i2 = iLIZIZ4 + 1; i2 < jSONArrayLJFF.length(); i2++) {
                    String strOptString = jSONArrayLJFF.optString(i2, null);
                    if (!strOptString.startsWith("    #")) {
                        break;
                    }
                    sb.append(strOptString.trim());
                    sb.append('\n');
                }
                c214600tK.LIZIZ = sb.toString();
            }
            return true;
        } catch (Throwable unused2) {
            return false;
        }
    }
}
