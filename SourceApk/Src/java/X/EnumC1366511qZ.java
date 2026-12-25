package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1366511qZ {
    public static final EnumC1366511qZ EMPTY_GEOMETRY;
    public static final EnumC1366511qZ ILLEGAL_POLYLINE;
    public static final EnumC1366511qZ INVALID_BASE64;
    public static final EnumC1366511qZ INVALID_JSON;
    public static final /* synthetic */ EnumC1366511qZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1366511qZ enumC1366511qZ = new EnumC1366511qZ("INVALID_BASE64", 0);
        INVALID_BASE64 = enumC1366511qZ;
        EnumC1366511qZ enumC1366511qZ2 = new EnumC1366511qZ("INVALID_JSON", 1);
        INVALID_JSON = enumC1366511qZ2;
        EnumC1366511qZ enumC1366511qZ3 = new EnumC1366511qZ("ILLEGAL_POLYLINE", 2);
        ILLEGAL_POLYLINE = enumC1366511qZ3;
        EnumC1366511qZ enumC1366511qZ4 = new EnumC1366511qZ("EMPTY_GEOMETRY", 3);
        EMPTY_GEOMETRY = enumC1366511qZ4;
        EnumC1366511qZ[] enumC1366511qZArr = {enumC1366511qZ, enumC1366511qZ2, enumC1366511qZ3, enumC1366511qZ4};
        LL = enumC1366511qZArr;
        LLJJIJI = new 02yl(enumC1366511qZArr);
    }

    public EnumC1366511qZ(String str, int i) {
    }

    public static 02yk<EnumC1366511qZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1366511qZ valueOf(String str) {
        return (EnumC1366511qZ) 07Xq.LIZ(EnumC1366511qZ.class, str);
    }

    public static EnumC1366511qZ[] values() {
        return (EnumC1366511qZ[]) LL.clone();
    }
}
