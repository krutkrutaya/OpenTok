package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206810yfi {
    public static final EnumC206810yfi FEEDBACK;
    public static final /* synthetic */ EnumC206810yfi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206810yfi SWITCH;

    static {
        EnumC206810yfi enumC206810yfi = new EnumC206810yfi("SWITCH", 0);
        SWITCH = enumC206810yfi;
        EnumC206810yfi enumC206810yfi2 = new EnumC206810yfi("FEEDBACK", 1);
        FEEDBACK = enumC206810yfi2;
        EnumC206810yfi[] enumC206810yfiArr = {enumC206810yfi, enumC206810yfi2};
        LL = enumC206810yfiArr;
        LLJJIJI = new 02yl(enumC206810yfiArr);
    }

    public EnumC206810yfi(String str, int i) {
    }

    public static 02yk<EnumC206810yfi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206810yfi valueOf(String str) {
        return (EnumC206810yfi) 07Xq.LIZ(EnumC206810yfi.class, str);
    }

    public static EnumC206810yfi[] values() {
        return (EnumC206810yfi[]) LL.clone();
    }
}
