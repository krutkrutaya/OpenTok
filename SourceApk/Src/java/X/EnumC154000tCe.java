package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC154000tCe {
    public static final EnumC154000tCe ADD_STYLE;
    public static final EnumC154000tCe DM_DETAIL_STYLE;
    public static final EnumC154000tCe GENERAL_STYLE;
    public static final /* synthetic */ EnumC154000tCe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154000tCe STORY_STYLE;

    static {
        EnumC154000tCe enumC154000tCe = new EnumC154000tCe("STORY_STYLE", 0);
        STORY_STYLE = enumC154000tCe;
        EnumC154000tCe enumC154000tCe2 = new EnumC154000tCe("GENERAL_STYLE", 1);
        GENERAL_STYLE = enumC154000tCe2;
        EnumC154000tCe enumC154000tCe3 = new EnumC154000tCe("ADD_STYLE", 2);
        ADD_STYLE = enumC154000tCe3;
        EnumC154000tCe enumC154000tCe4 = new EnumC154000tCe("DM_DETAIL_STYLE", 3);
        DM_DETAIL_STYLE = enumC154000tCe4;
        EnumC154000tCe[] enumC154000tCeArr = {enumC154000tCe, enumC154000tCe2, enumC154000tCe3, enumC154000tCe4};
        LL = enumC154000tCeArr;
        LLJJIJI = new 02yl(enumC154000tCeArr);
    }

    public EnumC154000tCe(String str, int i) {
    }

    public static 02yk<EnumC154000tCe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154000tCe valueOf(String str) {
        return (EnumC154000tCe) 07Xq.LIZ(EnumC154000tCe.class, str);
    }

    public static EnumC154000tCe[] values() {
        return (EnumC154000tCe[]) LL.clone();
    }
}
