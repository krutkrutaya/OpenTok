package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hNY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC157430hNY {
    public static final EnumC157430hNY CONTACT_SHEET;
    public static final EnumC157430hNY DEFAULT;
    public static final /* synthetic */ EnumC157430hNY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC157430hNY enumC157430hNY = new EnumC157430hNY("DEFAULT", 0);
        DEFAULT = enumC157430hNY;
        EnumC157430hNY enumC157430hNY2 = new EnumC157430hNY("CONTACT_SHEET", 1);
        CONTACT_SHEET = enumC157430hNY2;
        EnumC157430hNY[] enumC157430hNYArr = {enumC157430hNY, enumC157430hNY2};
        LL = enumC157430hNYArr;
        LLJJIJI = new 02yl(enumC157430hNYArr);
    }

    public EnumC157430hNY(String str, int i) {
    }

    public static 02yk<EnumC157430hNY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157430hNY valueOf(String str) {
        return (EnumC157430hNY) 07Xq.LIZ(EnumC157430hNY.class, str);
    }

    public static EnumC157430hNY[] values() {
        return (EnumC157430hNY[]) LL.clone();
    }
}
