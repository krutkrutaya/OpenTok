package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC98070jpn {
    public static final EnumC98070jpn GROUP;
    public static final EnumC98070jpn ITEM;
    public static final EnumC98070jpn LIST;
    public static final /* synthetic */ EnumC98070jpn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC98070jpn NONE;

    static {
        EnumC98070jpn enumC98070jpn = new EnumC98070jpn("NONE", 0);
        NONE = enumC98070jpn;
        EnumC98070jpn enumC98070jpn2 = new EnumC98070jpn("GROUP", 1);
        GROUP = enumC98070jpn2;
        EnumC98070jpn enumC98070jpn3 = new EnumC98070jpn("ITEM", 2);
        ITEM = enumC98070jpn3;
        EnumC98070jpn enumC98070jpn4 = new EnumC98070jpn("LIST", 3);
        LIST = enumC98070jpn4;
        EnumC98070jpn[] enumC98070jpnArr = {enumC98070jpn, enumC98070jpn2, enumC98070jpn3, enumC98070jpn4};
        LL = enumC98070jpnArr;
        LLJJIJI = new 02yl(enumC98070jpnArr);
    }

    public EnumC98070jpn(String str, int i) {
    }

    public static 02yk<EnumC98070jpn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC98070jpn valueOf(String str) {
        return (EnumC98070jpn) 07Xq.LIZ(EnumC98070jpn.class, str);
    }

    public static EnumC98070jpn[] values() {
        return (EnumC98070jpn[]) LL.clone();
    }
}
