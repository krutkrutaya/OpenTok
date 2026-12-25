package X;

import java.util.Map;

/* renamed from: X.0LAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC82080LAt implements Runnable {
    public static final RunnableC82080LAt LL = new RunnableC82080LAt();

    public static void LIZ() {
        int iIntValue;
        C82040LAp.LIZ.getClass();
        String string = C82040LAp.LIZIZ().getString("profile_my_aweme_info_statistics", "");
        String string2 = C82040LAp.LIZIZ().getString("profile_my_aweme_slide_back_info_statistics", "");
        int iIntValue2 = 0;
        if ((string == null || string.length() == 0) && (string2 == null || string2.length() == 0)) {
            return;
        }
        try {
            Map map = (Map) C0LPT.LIZIZ().LJII(string, Map.class);
            Map map2 = (Map) C0LPT.LIZIZ().LJII(string2, Map.class);
            063X r5 = new 063X();
            if (map != null) {
                iIntValue = 0;
                for (Map.Entry entry : map.entrySet()) {
                    r5.LIZJ(((Number) entry.getValue()).intValue(), (String) entry.getKey());
                    iIntValue += ((Number) entry.getValue()).intValue();
                }
            } else {
                iIntValue = 0;
            }
            if (map2 != null) {
                for (Map.Entry entry2 : map2.entrySet()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) entry2.getKey());
                    sbLIZ.append("_back_slide");
                    r5.LIZJ(((Number) entry2.getValue()).intValue(), 02y4.LIZIZ(sbLIZ));
                    iIntValue2 += ((Number) entry2.getValue()).intValue();
                }
            }
            r5.LIZJ(iIntValue, "my_load_all_size");
            r5.LIZJ(iIntValue2, "my_slide_back_all_size");
            r5.LJ(Boolean.TRUE, "is_my_profile");
            047M.LJIIZILJ("profile_aweme_statistic_info", r5.LIZ);
            C82040LAp.LIZ.getClass();
            C82040LAp.LIZIZ().erase("profile_my_aweme_info_statistics");
            C82040LAp.LIZIZ().erase("profile_my_aweme_slide_back_info_statistics");
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportMyProfile exception: ");
            sbLIZ2.append(e.getMessage());
            sbLIZ2.append(", cause: ");
            sbLIZ2.append(e.getCause());
            06BL.LIZ("Profile_ProfileAwemeInfoStatistics", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileAwemeInfoStatistics@1930.reportMyProfile$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.reportMyProfile$1");
        }
        02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.reportMyProfile$1");
    }
}
