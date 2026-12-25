package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC150620sze {
    public static final EnumC150620sze Destructive;
    public static final /* synthetic */ EnumC150620sze[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150620sze Primary;

    static {
        EnumC150620sze enumC150620sze = new EnumC150620sze("Primary", 0);
        Primary = enumC150620sze;
        EnumC150620sze enumC150620sze2 = new EnumC150620sze("Destructive", 1);
        Destructive = enumC150620sze2;
        EnumC150620sze[] enumC150620szeArr = {enumC150620sze, enumC150620sze2};
        LL = enumC150620szeArr;
        LLJJIJI = new 02yl(enumC150620szeArr);
    }

    public EnumC150620sze(String str, int i) {
    }

    public static 02yk<EnumC150620sze> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150620sze valueOf(String str) {
        return (EnumC150620sze) 07Xq.LIZ(EnumC150620sze.class, str);
    }

    public static EnumC150620sze[] values() {
        return (EnumC150620sze[]) LL.clone();
    }
}
