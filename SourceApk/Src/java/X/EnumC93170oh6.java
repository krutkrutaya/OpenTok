package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC93170oh6 {
    public static final EnumC93170oh6 EDIT;
    public static final EnumC93170oh6 EDITOR_PRO;
    public static final /* synthetic */ EnumC93170oh6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC93170oh6 enumC93170oh6 = new EnumC93170oh6("EDIT", 0);
        EDIT = enumC93170oh6;
        EnumC93170oh6 enumC93170oh62 = new EnumC93170oh6("EDITOR_PRO", 1);
        EDITOR_PRO = enumC93170oh62;
        EnumC93170oh6[] enumC93170oh6Arr = {enumC93170oh6, enumC93170oh62};
        LL = enumC93170oh6Arr;
        LLJJIJI = new 02yl(enumC93170oh6Arr);
    }

    public EnumC93170oh6(String str, int i) {
    }

    public static 02yk<EnumC93170oh6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93170oh6 valueOf(String str) {
        return (EnumC93170oh6) 07Xq.LIZ(EnumC93170oh6.class, str);
    }

    public static EnumC93170oh6[] values() {
        return (EnumC93170oh6[]) LL.clone();
    }
}
