package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC84550lMs {
    public static final EnumC84550lMs LEADERBOARD;
    public static final /* synthetic */ EnumC84550lMs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC84550lMs MOVIE_TOK;
    public static final EnumC84550lMs SPOTLIGHT_IP;
    public static final EnumC84550lMs UNKNOWN;
    public final int LL;

    static {
        EnumC84550lMs enumC84550lMs = new EnumC84550lMs("UNKNOWN", 0, 0);
        UNKNOWN = enumC84550lMs;
        EnumC84550lMs enumC84550lMs2 = new EnumC84550lMs("LEADERBOARD", 1, 3);
        LEADERBOARD = enumC84550lMs2;
        EnumC84550lMs enumC84550lMs3 = new EnumC84550lMs("SPOTLIGHT_IP", 2, 2);
        SPOTLIGHT_IP = enumC84550lMs3;
        EnumC84550lMs enumC84550lMs4 = new EnumC84550lMs("MOVIE_TOK", 3, 1);
        MOVIE_TOK = enumC84550lMs4;
        EnumC84550lMs[] enumC84550lMsArr = {enumC84550lMs, enumC84550lMs2, enumC84550lMs3, enumC84550lMs4};
        LLJJIJI = enumC84550lMsArr;
        LLJJIJIIJIL = new 02yl(enumC84550lMsArr);
    }

    public EnumC84550lMs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC84550lMs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC84550lMs valueOf(String str) {
        return (EnumC84550lMs) C309207Xq.LIZ(EnumC84550lMs.class, str);
    }

    public static EnumC84550lMs[] values() {
        return (EnumC84550lMs[]) LLJJIJI.clone();
    }

    public final int getCollectionItemType() {
        return this.LL;
    }
}
