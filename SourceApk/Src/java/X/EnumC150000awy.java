package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150000awy {
    public static final EnumC150000awy IS_INTRO_SHOW;
    public static final /* synthetic */ EnumC150000awy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150000awy VIDEO;
    public final String LL;

    static {
        EnumC150000awy enumC150000awy = new EnumC150000awy("IS_INTRO_SHOW", 0, "is_intro_show");
        IS_INTRO_SHOW = enumC150000awy;
        EnumC150000awy enumC150000awy2 = new EnumC150000awy("VIDEO", 1, "video");
        VIDEO = enumC150000awy2;
        EnumC150000awy[] enumC150000awyArr = {enumC150000awy, enumC150000awy2};
        LLJJIJI = enumC150000awyArr;
        LLJJIJIIJIL = new 02yl(enumC150000awyArr);
    }

    public EnumC150000awy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150000awy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150000awy valueOf(String str) {
        return (EnumC150000awy) 07Xq.LIZ(EnumC150000awy.class, str);
    }

    public static EnumC150000awy[] values() {
        return (EnumC150000awy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
