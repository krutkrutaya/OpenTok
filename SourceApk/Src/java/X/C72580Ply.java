package X;

/* renamed from: X.0Ply, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72580Ply {
    public static final 02zH LIZ = 02zF.LIZJ(new C72590Plz());

    public static boolean LIZ() {
        int i = 0CiD.LIZJ().getInt("current_hash_check_count", 0);
        0CiD.LIZJ().storeInt("current_hash_check_count", i + 1);
        02zH r1 = LIZ;
        if (((Number) r1.getValue()).intValue() < 0 || i < ((Number) r1.getValue()).intValue()) {
            return false;
        }
        0CiD.LIZJ().storeInt("current_hash_check_count", 0);
        return true;
    }
}
