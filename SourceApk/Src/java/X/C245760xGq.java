package X;

/* renamed from: X.0xGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245760xGq {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, String str2) {
        try {
            03Bf.LJIJJ(str);
            03Bf.LJIJJ(str2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Delete BGV failed, videoPath: ");
            sbLIZ.append(str);
            sbLIZ.append(" audioPath: ");
            sbLIZ.append(str2);
            sbLIZ.append(" error: ");
            sbLIZ.append(e.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
    }
}
