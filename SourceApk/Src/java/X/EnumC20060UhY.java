package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20060UhY {
    public static final EnumC20060UhY END;
    public static final /* synthetic */ EnumC20060UhY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20060UhY LOADING;

    static {
        EnumC20060UhY enumC20060UhY = new EnumC20060UhY("LOADING", 0);
        LOADING = enumC20060UhY;
        EnumC20060UhY enumC20060UhY2 = new EnumC20060UhY("END", 1);
        END = enumC20060UhY2;
        EnumC20060UhY[] enumC20060UhYArr = {enumC20060UhY, enumC20060UhY2};
        LL = enumC20060UhYArr;
        LLJJIJI = new 02yl(enumC20060UhYArr);
    }

    public EnumC20060UhY(String str, int i) {
    }

    public static 02yk<EnumC20060UhY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20060UhY valueOf(String str) {
        return (EnumC20060UhY) 07Xq.LIZ(EnumC20060UhY.class, str);
    }

    public static EnumC20060UhY[] values() {
        return (EnumC20060UhY[]) LL.clone();
    }
}
