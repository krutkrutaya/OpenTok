package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196100cZe {
    public static final EnumC196100cZe CREATE;
    public static final EnumC196100cZe FUSION;
    public static final /* synthetic */ EnumC196100cZe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC196100cZe enumC196100cZe = new EnumC196100cZe("CREATE", 0);
        CREATE = enumC196100cZe;
        EnumC196100cZe enumC196100cZe2 = new EnumC196100cZe("FUSION", 1);
        FUSION = enumC196100cZe2;
        EnumC196100cZe[] enumC196100cZeArr = {enumC196100cZe, enumC196100cZe2};
        LL = enumC196100cZeArr;
        LLJJIJI = new 02yl(enumC196100cZeArr);
    }

    public EnumC196100cZe(String str, int i) {
    }

    public static 02yk<EnumC196100cZe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196100cZe valueOf(String str) {
        return (EnumC196100cZe) 07Xq.LIZ(EnumC196100cZe.class, str);
    }

    public static EnumC196100cZe[] values() {
        return (EnumC196100cZe[]) LL.clone();
    }
}
