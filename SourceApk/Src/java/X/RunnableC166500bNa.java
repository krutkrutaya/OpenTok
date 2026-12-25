package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0bNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC166500bNa implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC166500bNa(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        int iIntValue;
        Map map = (Map) ((LinkedHashMap) 0LAp.LIZLLL).get(this.LL);
        Map map2 = (Map) ((LinkedHashMap) 0LAp.LJ).get(this.LL);
        int iIntValue2 = 0;
        if ((map == null || map.isEmpty()) && (map2 == null || map2.isEmpty())) {
            return;
        }
        try {
            063X r3 = new 063X();
            if (map != null) {
                iIntValue = 0;
                for (Map.Entry entry : map.entrySet()) {
                    r3.LIZJ(((Number) entry.getValue()).intValue(), (String) entry.getKey());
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
                    r3.LIZJ(((Number) entry2.getValue()).intValue(), 02y4.LIZIZ(sbLIZ));
                    iIntValue2 += ((Number) entry2.getValue()).intValue();
                }
            }
            r3.LIZJ(iIntValue, "other_load_all_size");
            r3.LIZJ(iIntValue2, "other_slide_back_all_size");
            r3.LJ(Boolean.FALSE, "is_my_profile");
            047M.LJIIZILJ("profile_aweme_statistic_info", r3.LIZ);
            03ls.LIZJ(0LAp.LIZLLL).remove(this.LL);
            03ls.LIZJ(0LAp.LJ).remove(this.LL);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZ("Profile_ProfileAwemeInfoStatistics", "reportOtherProfile exception: " + e.getMessage() + ", cause: " + e.getCause());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileAwemeInfoStatistics@1930.reportOtherProfile$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.reportOtherProfile$1");
        }
        02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.reportOtherProfile$1");
    }
}
