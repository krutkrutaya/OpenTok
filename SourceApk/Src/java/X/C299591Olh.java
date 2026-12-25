package X;

/* renamed from: X.1Olh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299591Olh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C299621Olk c299621Olk) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_toplive_pull_stream_result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c299621Olk.LIZ), "duration");
        c28860H0zLIZ.LJJIIZ(c299621Olk.LIZIZ, "result");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c299621Olk.LIZJ), "room_id");
        c28860H0zLIZ.LJJIIZ("ao", "media_type");
        Integer num = c299621Olk.LIZLLL;
        if (num != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(num.intValue()), "error_code");
        }
        String str = c299621Olk.LJ;
        if (str != null) {
            c28860H0zLIZ.LJJIIZ(str, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }
}
