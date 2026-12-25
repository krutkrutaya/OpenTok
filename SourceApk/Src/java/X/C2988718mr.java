package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import oop.t;

/* renamed from: X.18mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2988718mr {
    public static final Map<String, Integer> LJIIJ = new LinkedHashMap();
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ = true;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public boolean LJI;
    public C18LM LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;

    public C2988718mr(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void LIZ() {
        if (C18UF.LIZ()) {
            if (this.LIZIZ) {
                if (this.LIZLLL == null || this.LJFF == null) {
                    return;
                }
            } else if (this.LIZLLL == null || this.LJFF == null || this.LJ == null || this.LJI) {
                return;
            }
            Map<String, Integer> map = LJIIJ;
            Integer num = (Integer) ((LinkedHashMap) map).get(this.LIZ);
            int iIntValue = num != null ? num.intValue() : 0;
            map.put(this.LIZ, Integer.valueOf(iIntValue + 1));
            C18LM c18lm = this.LJII;
            new Pair(-1, -1);
            0AG4 r2 = t.LJII(null, c18lm);
            r2.LJ("resource_type", C2988618mq.LIZ(this.LIZ));
            r2.LJ("first_ui_frame_duration", String.valueOf(this.LIZLLL));
            r2.LJ("resource_loading_duration", String.valueOf(this.LJ));
            r2.LJ("reaction_duration", String.valueOf(this.LJFF));
            r2.LJ("is_editor_pro", 0AGR.LIZLLL(Boolean.valueOf(this.LIZJ)));
            r2.LJ("action_count", String.valueOf(iIntValue));
            047M.LJIIZILJ("tool_performance_edit_pro_cost_time", r2.LIZ);
        }
    }

    public final void LIZIZ(long j) {
        this.LJ = Long.valueOf(j);
        LIZ();
    }
}
