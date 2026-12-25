package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC247500xJe {
    public static final EnumC247500xJe CHANGE_END;
    public static final EnumC247500xJe CHANGING;
    public static final /* synthetic */ EnumC247500xJe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC247500xJe enumC247500xJe = new EnumC247500xJe("CHANGING", 0);
        CHANGING = enumC247500xJe;
        EnumC247500xJe enumC247500xJe2 = new EnumC247500xJe("CHANGE_END", 1);
        CHANGE_END = enumC247500xJe2;
        EnumC247500xJe[] enumC247500xJeArr = {enumC247500xJe, enumC247500xJe2};
        LL = enumC247500xJeArr;
        LLJJIJI = new 02yl(enumC247500xJeArr);
    }

    public EnumC247500xJe(String str, int i) {
    }

    public static 02yk<EnumC247500xJe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC247500xJe valueOf(String str) {
        return (EnumC247500xJe) 07Xq.LIZ(EnumC247500xJe.class, str);
    }

    public static EnumC247500xJe[] values() {
        return (EnumC247500xJe[]) LL.clone();
    }
}
