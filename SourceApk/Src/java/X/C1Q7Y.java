package X;

/* renamed from: X.1Q7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7Y {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(0Enj r4, int i, String str, long j) {
        try {
            07vz r3 = new 07vz();
            r3.LIZ.put("is_dim_screen_fast_path", "1");
            r3.LIZ.put("phase", str);
            r3.LIZ.put("update_latency_ms", String.valueOf(j));
            r3.LIZ.put("rule_id", String.valueOf(r4.id));
            r3.LIZ.put("rule_id64", String.valueOf(r4.rid64));
            String strLIZJ = C1Q7K.LIZJ(r4);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            r3.LIZ.put("push_label", strLIZJ);
            r3.LIZ.put("item_type", r4.itemType);
            r3.LIZ.put("image_type", String.valueOf(r4.imageType));
            r3.LIZ.put("push_channel", String.valueOf(i));
            047M.LJIJI("push_dim_screen_fast_path", r3.LJ());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PushTextShowFirstEventReporter reportLegacyDimScreen error: ");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LIZIZ(0Enj r4, int i, C1Q7Z c1q7z, String str, long j) {
        if (c1q7z.LIZ) {
            try {
                07vz r3 = new 07vz();
                r3.LIZ.put("phase", str);
                r3.LIZ.put("update_latency_ms", String.valueOf(j));
                r3.LIZ.put("rule_id", String.valueOf(r4.id));
                r3.LIZ.put("rule_id64", String.valueOf(r4.rid64));
                String strLIZJ = C1Q7K.LIZJ(r4);
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                r3.LIZ.put("push_label", strLIZJ);
                r3.LIZ.put("item_type", r4.itemType);
                r3.LIZ.put("image_type", String.valueOf(r4.imageType));
                r3.LIZ.put("push_channel", String.valueOf(i));
                r3.LIZ.put("text_show_first_mode", c1q7z.LIZIZ);
                r3.LIZ.put("trigger_reason", c1q7z.LIZJ);
                r3.LIZ.put("active_level", r4.activeLevel);
                r3.LIZ.put("active_filter_hit", c1q7z.LIZLLL ? "1" : "0");
                r3.LIZ.put("network_quality", String.valueOf(c1q7z.LJ));
                r3.LIZ.put("network_type", c1q7z.LJFF);
                047M.LJIJI("push_text_show_first_path", r3.LJ());
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PushTextShowFirstEventReporter reportLegacyPath error: ");
                sbLIZ.append(th);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static final String LIZJ(0Enj r0, boolean z, boolean z2) {
        if (!z && !z2) {
            return "none";
        }
        boolean zLJFF = C243881Q6y.LJFF(r0);
        boolean zLJ = C243881Q6y.LJ(r0);
        return zLJFF ? zLJ ? "fallback_both" : "fallback_right" : zLJ ? "fallback_left" : "real";
    }
}
