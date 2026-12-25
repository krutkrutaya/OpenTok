package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231411KqD {
    public static final EnumC231411KqD DIALOG_SAVE;
    public static final EnumC231411KqD EDIT_SAVE;
    public static final /* synthetic */ EnumC231411KqD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231411KqD MASK;

    static {
        EnumC231411KqD enumC231411KqD = new EnumC231411KqD("MASK", 0);
        MASK = enumC231411KqD;
        EnumC231411KqD enumC231411KqD2 = new EnumC231411KqD("DIALOG_SAVE", 1);
        DIALOG_SAVE = enumC231411KqD2;
        EnumC231411KqD enumC231411KqD3 = new EnumC231411KqD("EDIT_SAVE", 2);
        EDIT_SAVE = enumC231411KqD3;
        EnumC231411KqD[] enumC231411KqDArr = {enumC231411KqD, enumC231411KqD2, enumC231411KqD3};
        LL = enumC231411KqDArr;
        LLJJIJI = new 02yl(enumC231411KqDArr);
    }

    public EnumC231411KqD(String str, int i) {
    }

    public static 02yk<EnumC231411KqD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231411KqD valueOf(String str) {
        return (EnumC231411KqD) C309207Xq.LIZ(EnumC231411KqD.class, str);
    }

    public static EnumC231411KqD[] values() {
        return (EnumC231411KqD[]) LL.clone();
    }
}
