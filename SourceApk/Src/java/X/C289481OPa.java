package X;

/* renamed from: X.1OPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289481OPa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C289491OPb c289491OPb, boolean z, int i, int i2) {
        063X r4 = new 063X();
        r4.LJI("creation_id", c289491OPb.LIZ, 063x.LIZ);
        r4.LIZLLL(System.currentTimeMillis() - c289491OPb.LIZJ, "duration");
        r4.LIZJ(i, "pass");
        r4.LIZJ(i2, "loop_interval");
        r4.LIZJ(c289491OPb.LIZIZ, "loop_count");
        r4.LIZJ(z ? 1 : 0, "from_loop_request");
        047M.LJIIZILJ("tools_performance_save_local_watermark_moderation_end", r4.LIZ);
    }

    public static void LIZIZ(long j, String str, boolean z) {
        063X r2 = new 063X();
        r2.LJI("creation_id", str, 063x.LIZ);
        r2.LIZLLL(j, "duration");
        r2.LIZJ(z ? 1 : 0, "success");
        047M.LJIIZILJ("tools_performance_save_local_watermark_frame_upload", r2.LIZ);
    }
}
