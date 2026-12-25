package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278250yHh {
    public static final EnumC278250yHh EMOJI;
    public static final EnumC278250yHh FAVORITE;
    public static final /* synthetic */ EnumC278250yHh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC278250yHh SEARCH;
    public static final EnumC278250yHh STICKER;
    public static final EnumC278250yHh STICKER_SET;
    public final String LL;

    static {
        EnumC278250yHh enumC278250yHh = new EnumC278250yHh("STICKER", 0, "sticker");
        STICKER = enumC278250yHh;
        EnumC278250yHh enumC278250yHh2 = new EnumC278250yHh("SEARCH", 1, "Search");
        SEARCH = enumC278250yHh2;
        EnumC278250yHh enumC278250yHh3 = new EnumC278250yHh("EMOJI", 2, "emoji");
        EMOJI = enumC278250yHh3;
        EnumC278250yHh enumC278250yHh4 = new EnumC278250yHh("STICKER_SET", 3, "sticker_set");
        STICKER_SET = enumC278250yHh4;
        EnumC278250yHh enumC278250yHh5 = new EnumC278250yHh("FAVORITE", 4, "favorite");
        FAVORITE = enumC278250yHh5;
        EnumC278250yHh[] enumC278250yHhArr = {enumC278250yHh, enumC278250yHh2, enumC278250yHh3, enumC278250yHh4, enumC278250yHh5};
        LLJJIJI = enumC278250yHhArr;
        LLJJIJIIJIL = new 02yl(enumC278250yHhArr);
    }

    public EnumC278250yHh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC278250yHh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC278250yHh valueOf(String str) {
        return (EnumC278250yHh) 07Xq.LIZ(EnumC278250yHh.class, str);
    }

    public static EnumC278250yHh[] values() {
        return (EnumC278250yHh[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
