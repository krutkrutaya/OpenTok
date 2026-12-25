package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104060dZw {
    public static final EnumC104060dZw FIT_POI_DATA;
    public static final EnumC104060dZw KEEP_CURRENT;
    public static final /* synthetic */ EnumC104060dZw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104060dZw enumC104060dZw = new EnumC104060dZw("FIT_POI_DATA", 0);
        FIT_POI_DATA = enumC104060dZw;
        EnumC104060dZw enumC104060dZw2 = new EnumC104060dZw("KEEP_CURRENT", 1);
        KEEP_CURRENT = enumC104060dZw2;
        EnumC104060dZw[] enumC104060dZwArr = {enumC104060dZw, enumC104060dZw2};
        LL = enumC104060dZwArr;
        LLJJIJI = new 02yl(enumC104060dZwArr);
    }

    public EnumC104060dZw(String str, int i) {
    }

    public static 02yk<EnumC104060dZw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104060dZw valueOf(String str) {
        return (EnumC104060dZw) 07Xq.LIZ(EnumC104060dZw.class, str);
    }

    public static EnumC104060dZw[] values() {
        return (EnumC104060dZw[]) LL.clone();
    }
}
