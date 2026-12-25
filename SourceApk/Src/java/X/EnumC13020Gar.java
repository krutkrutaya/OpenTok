package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Gar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC13020Gar {
    public static final EnumC13020Gar ALL;
    public static final EnumC13020Gar BTM;
    public static final EnumC13020Gar CUSTOM;
    public static final EnumC13020Gar GECKONG;
    public static final /* synthetic */ EnumC13020Gar[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC13020Gar enumC13020Gar = new EnumC13020Gar("ALL", 0);
        ALL = enumC13020Gar;
        EnumC13020Gar enumC13020Gar2 = new EnumC13020Gar("BTM", 1);
        BTM = enumC13020Gar2;
        EnumC13020Gar enumC13020Gar3 = new EnumC13020Gar("GECKONG", 2);
        GECKONG = enumC13020Gar3;
        EnumC13020Gar enumC13020Gar4 = new EnumC13020Gar("CUSTOM", 3);
        CUSTOM = enumC13020Gar4;
        EnumC13020Gar[] enumC13020GarArr = {enumC13020Gar, enumC13020Gar2, enumC13020Gar3, enumC13020Gar4};
        LL = enumC13020GarArr;
        LLJJIJI = new 02yl(enumC13020GarArr);
    }

    public EnumC13020Gar(String str, int i) {
    }

    public static 02yk<EnumC13020Gar> getEntries() {
        return LLJJIJI;
    }

    public static EnumC13020Gar valueOf(String str) {
        return (EnumC13020Gar) 07Xq.LIZ(EnumC13020Gar.class, str);
    }

    public static EnumC13020Gar[] values() {
        return (EnumC13020Gar[]) LL.clone();
    }
}
