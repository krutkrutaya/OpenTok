package X;

/* renamed from: X.0lsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99630lsk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, boolean z) {
        063X r2 = new 063X();
        r2.LIZJ(C03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
        r2.LIZJ(z ? 1 : 0, "is_success");
        r2.LIZJ(i, "error_code");
        r2.LJI("error_message", str, 063x.LIZ);
        C047M.LJIIZILJ("did_vid_info_upload_result", r2.LIZ);
    }
}
