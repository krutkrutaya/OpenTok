package X;

/* renamed from: X.1Rv5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rv5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("business", "breathing_exercise", r2);
        r3.LJI("activity_detail", str, r2);
        r3.LIZJ(i, "cycles_completed");
        r3.LJI("reason", str2, r2);
        r3.LJI("error", "none", r2);
        047M.LJIIZILJ("DWL_animation_complete", r3.LIZ);
    }

    public static void LIZIZ(int i, String str, long j, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("business", "breathing_exercise", r2);
        r3.LJI("activity_detail", str, r2);
        r3.LJI("stage_name", str2, r2);
        r3.LIZLLL(j, "stage_duration_ms");
        r3.LIZJ(i, "cycle_number");
        047M.LJIIZILJ("DWL_animation_stage_complete", r3.LIZ);
    }

    public static void LIZJ(long j, String str, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("business", str, r1);
        r2.LJI("activity_detail", str2, r1);
        r2.LJI("media_type", str3, r1);
        r2.LJI("fetch_status", str4, r1);
        r2.LIZLLL(j, "load_duration_ms");
        r2.LJI("error", str5, r1);
        047M.LJIIZILJ("DWL_media_fetch", r2.LIZ);
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("business", str, r1);
        r2.LJI("activity_detail", str2, r1);
        r2.LJI("media_type", str3, r1);
        r2.LJI("status_type", str4, r1);
        r2.LJI("start_stage", str5, r1);
        047M.LJIIZILJ("DWL_media_status", r2.LIZ);
    }
}
