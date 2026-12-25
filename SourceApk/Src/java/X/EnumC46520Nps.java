package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC46520Nps {
    public static final EnumC46520Nps DEFAULT;
    public static final EnumC46520Nps DETAIL_BOTTOM;
    public static final /* synthetic */ EnumC46520Nps[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC46520Nps enumC46520Nps = new EnumC46520Nps("DEFAULT", 0);
        DEFAULT = enumC46520Nps;
        EnumC46520Nps enumC46520Nps2 = new EnumC46520Nps("DETAIL_BOTTOM", 1);
        DETAIL_BOTTOM = enumC46520Nps2;
        EnumC46520Nps[] enumC46520NpsArr = {enumC46520Nps, enumC46520Nps2};
        LL = enumC46520NpsArr;
        LLJJIJI = new 02yl(enumC46520NpsArr);
    }

    public EnumC46520Nps(String str, int i) {
    }

    public static 02yk<EnumC46520Nps> getEntries() {
        return LLJJIJI;
    }

    public static EnumC46520Nps valueOf(String str) {
        return (EnumC46520Nps) 07Xq.LIZ(EnumC46520Nps.class, str);
    }

    public static EnumC46520Nps[] values() {
        return (EnumC46520Nps[]) LL.clone();
    }
}
