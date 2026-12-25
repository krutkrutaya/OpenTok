package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3140919Rf {
    public static final EnumC3140919Rf FILE_OPERATION;
    public static final /* synthetic */ EnumC3140919Rf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3140919Rf POST_RESTORE;
    public static final EnumC3140919Rf POST_SAVE;
    public static final EnumC3140919Rf PRE_RESTORE;
    public static final EnumC3140919Rf PRE_SAVE;
    public static final EnumC3140919Rf RESOURCE_RESTORE;

    static {
        EnumC3140919Rf enumC3140919Rf = new EnumC3140919Rf("PRE_SAVE", 0);
        PRE_SAVE = enumC3140919Rf;
        EnumC3140919Rf enumC3140919Rf2 = new EnumC3140919Rf("FILE_OPERATION", 1);
        FILE_OPERATION = enumC3140919Rf2;
        EnumC3140919Rf enumC3140919Rf3 = new EnumC3140919Rf("POST_SAVE", 2);
        POST_SAVE = enumC3140919Rf3;
        EnumC3140919Rf enumC3140919Rf4 = new EnumC3140919Rf("PRE_RESTORE", 3);
        PRE_RESTORE = enumC3140919Rf4;
        EnumC3140919Rf enumC3140919Rf5 = new EnumC3140919Rf("RESOURCE_RESTORE", 4);
        RESOURCE_RESTORE = enumC3140919Rf5;
        EnumC3140919Rf enumC3140919Rf6 = new EnumC3140919Rf("POST_RESTORE", 5);
        POST_RESTORE = enumC3140919Rf6;
        EnumC3140919Rf[] enumC3140919RfArr = {enumC3140919Rf, enumC3140919Rf2, enumC3140919Rf3, enumC3140919Rf4, enumC3140919Rf5, enumC3140919Rf6};
        LL = enumC3140919RfArr;
        LLJJIJI = new 02yl(enumC3140919RfArr);
    }

    public EnumC3140919Rf(String str, int i) {
    }

    public static 02yk<EnumC3140919Rf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3140919Rf valueOf(String str) {
        return (EnumC3140919Rf) 07Xq.LIZ(EnumC3140919Rf.class, str);
    }

    public static EnumC3140919Rf[] values() {
        return (EnumC3140919Rf[]) LL.clone();
    }
}
