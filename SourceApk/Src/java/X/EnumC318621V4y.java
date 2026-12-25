package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC318621V4y {
    public static final /* synthetic */ EnumC318621V4y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC318621V4y MUTE_AUDIO;
    public static final EnumC318621V4y WATER_MARK;
    public final String LL;

    static {
        EnumC318621V4y enumC318621V4y = new EnumC318621V4y("WATER_MARK", 0, "ve plugin error for water mark");
        WATER_MARK = enumC318621V4y;
        EnumC318621V4y enumC318621V4y2 = new EnumC318621V4y("MUTE_AUDIO", 1, "ve plugin error for mute audio");
        MUTE_AUDIO = enumC318621V4y2;
        EnumC318621V4y[] enumC318621V4yArr = {enumC318621V4y, enumC318621V4y2};
        LLJJIJI = enumC318621V4yArr;
        LLJJIJIIJIL = new 02yl(enumC318621V4yArr);
    }

    public EnumC318621V4y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC318621V4y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC318621V4y valueOf(String str) {
        return (EnumC318621V4y) 07Xq.LIZ(EnumC318621V4y.class, str);
    }

    public static EnumC318621V4y[] values() {
        return (EnumC318621V4y[]) LLJJIJI.clone();
    }

    public final String getLogName() {
        return this.LL;
    }
}
