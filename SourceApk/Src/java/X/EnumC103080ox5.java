package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ox5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC103080ox5 {
    public static final EnumC103080ox5 EditPageAdd;
    public static final EnumC103080ox5 EditorProAddNew;
    public static final EnumC103080ox5 EditorProEdit;
    public static final /* synthetic */ EnumC103080ox5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC103080ox5 enumC103080ox5 = new EnumC103080ox5("EditorProEdit", 0);
        EditorProEdit = enumC103080ox5;
        EnumC103080ox5 enumC103080ox52 = new EnumC103080ox5("EditPageAdd", 1);
        EditPageAdd = enumC103080ox52;
        EnumC103080ox5 enumC103080ox53 = new EnumC103080ox5("EditorProAddNew", 2);
        EditorProAddNew = enumC103080ox53;
        EnumC103080ox5[] enumC103080ox5Arr = {enumC103080ox5, enumC103080ox52, enumC103080ox53};
        LL = enumC103080ox5Arr;
        LLJJIJI = new 02yl(enumC103080ox5Arr);
    }

    public EnumC103080ox5(String str, int i) {
    }

    public static 02yk<EnumC103080ox5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103080ox5 valueOf(String str) {
        return (EnumC103080ox5) 07Xq.LIZ(EnumC103080ox5.class, str);
    }

    public static EnumC103080ox5[] values() {
        return (EnumC103080ox5[]) LL.clone();
    }
}
