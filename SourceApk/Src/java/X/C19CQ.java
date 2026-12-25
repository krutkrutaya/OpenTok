package X;

/* renamed from: X.19CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("fileLocalPath", str, r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download1047_");
        sbLIZ.append(C19CR.LIZ());
        r3.LJI("error_type", 02y4.LIZIZ(sbLIZ), r2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isLogin=");
        sbLIZ2.append(z);
        r3.LJI("extra", 02y4.LIZIZ(sbLIZ2), r2);
        047M.LJIIZILJ("voice_conversion_extra_error", r3.LIZ);
    }
}
