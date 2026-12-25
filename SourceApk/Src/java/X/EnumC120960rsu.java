package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC120960rsu {
    public static final EnumC120960rsu CREATE;
    public static final /* synthetic */ EnumC120960rsu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120960rsu NOTHING;
    public static final EnumC120960rsu SAVE;
    public static final EnumC120960rsu UPDATE;

    static {
        EnumC120960rsu enumC120960rsu = new EnumC120960rsu("NOTHING", 0);
        NOTHING = enumC120960rsu;
        EnumC120960rsu enumC120960rsu2 = new EnumC120960rsu("CREATE", 1);
        CREATE = enumC120960rsu2;
        EnumC120960rsu enumC120960rsu3 = new EnumC120960rsu("UPDATE", 2);
        UPDATE = enumC120960rsu3;
        EnumC120960rsu enumC120960rsu4 = new EnumC120960rsu("SAVE", 3);
        SAVE = enumC120960rsu4;
        EnumC120960rsu[] enumC120960rsuArr = {enumC120960rsu, enumC120960rsu2, enumC120960rsu3, enumC120960rsu4};
        LL = enumC120960rsuArr;
        LLJJIJI = new 02yl(enumC120960rsuArr);
    }

    public EnumC120960rsu(String str, int i) {
    }

    public static 02yk<EnumC120960rsu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120960rsu valueOf(String str) {
        return (EnumC120960rsu) 07Xq.LIZ(EnumC120960rsu.class, str);
    }

    public static EnumC120960rsu[] values() {
        return (EnumC120960rsu[]) LL.clone();
    }
}
