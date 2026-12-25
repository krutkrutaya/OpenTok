package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC222600zWn {
    public static final EnumC222600zWn EDIT;
    public static final /* synthetic */ EnumC222600zWn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC222600zWn PUBLISH;

    static {
        EnumC222600zWn enumC222600zWn = new EnumC222600zWn("PUBLISH", 0);
        PUBLISH = enumC222600zWn;
        EnumC222600zWn enumC222600zWn2 = new EnumC222600zWn("EDIT", 1);
        EDIT = enumC222600zWn2;
        EnumC222600zWn[] enumC222600zWnArr = {enumC222600zWn, enumC222600zWn2};
        LL = enumC222600zWnArr;
        LLJJIJI = new 02yl(enumC222600zWnArr);
    }

    public EnumC222600zWn(String str, int i) {
    }

    public static 02yk<EnumC222600zWn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC222600zWn valueOf(String str) {
        return (EnumC222600zWn) 07Xq.LIZ(EnumC222600zWn.class, str);
    }

    public static EnumC222600zWn[] values() {
        return (EnumC222600zWn[]) LL.clone();
    }
}
