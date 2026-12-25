package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0cpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206220cpy {
    public final C205950cpX LIZ;
    public final String LIZIZ = "tools_performance_share_2_story_pre_process";
    public Map<String, ? extends Object> LIZJ = 02y9.LJII();

    public C206220cpy(C205950cpX c205950cpX) {
        this.LIZ = c205950cpX;
    }

    public static void LIZ(C206220cpy c206220cpy, EnumC206230cpz enumC206230cpz, Integer num, String str, Map map, int i) {
        Map mapLJII = map;
        Integer num2 = num;
        if ((i & 2) != 0) {
            num2 = null;
        }
        String str2 = (i & 4) == 0 ? str : null;
        if ((i & 8) != 0) {
            mapLJII = 02y9.LJII();
        }
        c206220cpy.getClass();
        long jLIZ = c206220cpy.LIZ.LIZ();
        06mf r0 = c206220cpy.LIZ.LIZIZ;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long jLIZIZ = r0.LIZIZ(timeUnit);
        long jLIZIZ2 = c206220cpy.LIZ.LIZLLL.LIZIZ(timeUnit);
        long jLIZIZ3 = c206220cpy.LIZ.LIZJ.LIZIZ(timeUnit);
        C206240cq0 c206240cq0 = new C206240cq0(enumC206230cpz, jLIZ, jLIZIZ, jLIZIZ2, jLIZIZ3, num2, str2, mapLJII);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(enumC206230cpz.getValue(), "status");
        c0ag4.LIZIZ(jLIZ, "total_time");
        c0ag4.LIZIZ(jLIZIZ, "download_video_time");
        c0ag4.LIZIZ(jLIZIZ2, "download_style_time");
        c0ag4.LIZIZ(jLIZIZ3, "calculate_bg_time");
        c0ag4.LJ("cover_rgb_status", c206220cpy.LIZ.LJFF);
        c0ag4.LJ("cover_rgb_exp_group", C0d5T.LIZ() ? "enable" : "control");
        if (num2 != null) {
            c0ag4.LIZ(num2.intValue(), "error_code");
        }
        if (str2 != null) {
            c0ag4.LJ("error_msg", str2);
        }
        for (Map.Entry<String, ? extends Object> entry : c206220cpy.LIZJ.entrySet()) {
            c0ag4.LIZLLL(entry.getValue(), entry.getKey());
        }
        for (Map.Entry<String, Object> entry2 : c206240cq0.LJII.entrySet()) {
            c0ag4.LIZLLL(entry2.getValue(), entry2.getKey());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerformanceTracker reporting event: ");
        sbLIZ.append(c206220cpy.LIZIZ);
        sbLIZ.append('\n');
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("  status: ");
        sbLIZ2.append(c206240cq0.LIZ.getValue());
        sbLIZ2.append(" (");
        sbLIZ2.append(c206240cq0.LIZ.getDescription());
        sbLIZ2.append(")\n");
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("  total_time: ");
        sbLIZ3.append(c206240cq0.LIZIZ);
        sbLIZ3.append("ms\n");
        02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("  download_video_time: ");
        sbLIZ4.append(c206240cq0.LIZJ);
        sbLIZ4.append("ms\n");
        02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("  download_style_time: ");
        sbLIZ5.append(c206240cq0.LIZLLL);
        sbLIZ5.append("ms\n");
        02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("  calculate_bg_time: ");
        sbLIZ6.append(c206240cq0.LJ);
        sbLIZ6.append("ms\n");
        02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("  cover_rgb_status: ");
        sbLIZ7.append(c206220cpy.LIZ.LJFF);
        sbLIZ7.append('\n');
        02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("  cover_rgb_exp_group: ");
        sbLIZ8.append(C0d5T.LIZ() ? "enable" : "control");
        sbLIZ8.append('\n');
        02y4.LIZIZ(sbLIZ8);
        Integer num3 = c206240cq0.LJFF;
        if (num3 != null) {
            int iIntValue = num3.intValue();
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("  error_code: ");
            sbLIZ9.append(iIntValue);
            sbLIZ9.append('\n');
            02y4.LIZIZ(sbLIZ9);
        }
        String str3 = c206240cq0.LJI;
        if (str3 != null) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("  error_msg: ");
            sbLIZ10.append(str3);
            sbLIZ10.append('\n');
            02y4.LIZIZ(sbLIZ10);
        }
        if (!c206220cpy.LIZJ.isEmpty()) {
            for (Map.Entry<String, ? extends Object> entry3 : c206220cpy.LIZJ.entrySet()) {
                String key = entry3.getKey();
                Object value = entry3.getValue();
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("  ");
                sbLIZ11.append(key);
                sbLIZ11.append(": ");
                sbLIZ11.append(value);
                sbLIZ11.append('\n');
                02y4.LIZIZ(sbLIZ11);
            }
        }
        if (!c206240cq0.LJII.isEmpty()) {
            for (Map.Entry<String, Object> entry4 : c206240cq0.LJII.entrySet()) {
                String key2 = entry4.getKey();
                Object value2 = entry4.getValue();
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("  ");
                sbLIZ12.append(key2);
                sbLIZ12.append(": ");
                sbLIZ12.append(value2);
                sbLIZ12.append('\n');
                02y4.LIZIZ(sbLIZ12);
            }
        }
        List list = 0R22.LIZ;
        0R22.LIZ(c206220cpy.LIZIZ, c0ag4.LIZ);
    }

    public final void LIZIZ(Integer num, String str) {
        LIZ(this, EnumC206230cpz.FAILED, num, str, null, 8);
    }
}
