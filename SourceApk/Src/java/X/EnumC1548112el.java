package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1548112el {
    public static final /* synthetic */ EnumC1548112el[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1548112el SMALL;
    public static final EnumC1548112el X_SMALL;

    static {
        EnumC1548112el enumC1548112el = new EnumC1548112el("SMALL", 0);
        SMALL = enumC1548112el;
        EnumC1548112el enumC1548112el2 = new EnumC1548112el("X_SMALL", 1);
        X_SMALL = enumC1548112el2;
        EnumC1548112el[] enumC1548112elArr = {enumC1548112el, enumC1548112el2};
        LL = enumC1548112elArr;
        LLJJIJI = new 02yl(enumC1548112elArr);
    }

    public EnumC1548112el(String str, int i) {
    }

    public static 02yk<EnumC1548112el> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1548112el valueOf(String str) {
        return (EnumC1548112el) 07Xq.LIZ(EnumC1548112el.class, str);
    }

    public static EnumC1548112el[] values() {
        return (EnumC1548112el[]) LL.clone();
    }
}
