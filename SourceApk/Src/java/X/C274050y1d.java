package X;

/* renamed from: X.0y1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274050y1d {
    public static Integer LIZ;

    public static int LIZ() {
        Integer num = LIZ;
        if (num != null) {
            return num.intValue();
        }
        int i = C274100y1i.LIZ().getInt("ai_tag_show_count", 0);
        LIZ = Integer.valueOf(i);
        return i;
    }
}
