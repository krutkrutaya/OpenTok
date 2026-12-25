package X;

/* renamed from: X.0x0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235830x0p {
    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("my_effects_draft_cache_key_");
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("my_effects_submitted_cache_key_");
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
