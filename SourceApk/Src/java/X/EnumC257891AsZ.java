package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC257891AsZ {
    public static final /* synthetic */ EnumC257891AsZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC257891AsZ REQUEST_END;
    public static final EnumC257891AsZ REQUEST_START;

    static {
        EnumC257891AsZ enumC257891AsZ = new EnumC257891AsZ("REQUEST_START", 0);
        REQUEST_START = enumC257891AsZ;
        EnumC257891AsZ enumC257891AsZ2 = new EnumC257891AsZ("REQUEST_END", 1);
        REQUEST_END = enumC257891AsZ2;
        EnumC257891AsZ[] enumC257891AsZArr = {enumC257891AsZ, enumC257891AsZ2};
        LL = enumC257891AsZArr;
        LLJJIJI = new 02yl(enumC257891AsZArr);
    }

    public EnumC257891AsZ(String str, int i) {
    }

    public static 02yk<EnumC257891AsZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC257891AsZ valueOf(String str) {
        return (EnumC257891AsZ) 07Xq.LIZ(EnumC257891AsZ.class, str);
    }

    public static EnumC257891AsZ[] values() {
        return (EnumC257891AsZ[]) LL.clone();
    }
}
