package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC134680sZw {
    public static final EnumC134680sZw FAVORITE;
    public static final /* synthetic */ EnumC134680sZw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134680sZw UN_FAVORITE;

    static {
        EnumC134680sZw enumC134680sZw = new EnumC134680sZw("FAVORITE", 0);
        FAVORITE = enumC134680sZw;
        EnumC134680sZw enumC134680sZw2 = new EnumC134680sZw("UN_FAVORITE", 1);
        UN_FAVORITE = enumC134680sZw2;
        EnumC134680sZw[] enumC134680sZwArr = {enumC134680sZw, enumC134680sZw2};
        LL = enumC134680sZwArr;
        LLJJIJI = new 02yl(enumC134680sZwArr);
    }

    public EnumC134680sZw(String str, int i) {
    }

    public static 02yk<EnumC134680sZw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134680sZw valueOf(String str) {
        return (EnumC134680sZw) 07Xq.LIZ(EnumC134680sZw.class, str);
    }

    public static EnumC134680sZw[] values() {
        return (EnumC134680sZw[]) LL.clone();
    }
}
