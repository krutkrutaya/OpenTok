package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279021BlY {
    public static final EnumC279021BlY END_WITHOUT_SPLIT;
    public static final EnumC279021BlY END_WITH_SPLIT;
    public static final EnumC279021BlY GONE;
    public static final /* synthetic */ EnumC279021BlY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC279021BlY START_WITH_SPLIT;

    static {
        EnumC279021BlY enumC279021BlY = new EnumC279021BlY("GONE", 0);
        GONE = enumC279021BlY;
        EnumC279021BlY enumC279021BlY2 = new EnumC279021BlY("END_WITH_SPLIT", 1);
        END_WITH_SPLIT = enumC279021BlY2;
        EnumC279021BlY enumC279021BlY3 = new EnumC279021BlY("END_WITHOUT_SPLIT", 2);
        END_WITHOUT_SPLIT = enumC279021BlY3;
        EnumC279021BlY enumC279021BlY4 = new EnumC279021BlY("START_WITH_SPLIT", 3);
        START_WITH_SPLIT = enumC279021BlY4;
        EnumC279021BlY[] enumC279021BlYArr = {enumC279021BlY, enumC279021BlY2, enumC279021BlY3, enumC279021BlY4};
        LL = enumC279021BlYArr;
        LLJJIJI = new 02yl(enumC279021BlYArr);
    }

    public EnumC279021BlY(String str, int i) {
    }

    public static 02yk<EnumC279021BlY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC279021BlY valueOf(String str) {
        return (EnumC279021BlY) 07Xq.LIZ(EnumC279021BlY.class, str);
    }

    public static EnumC279021BlY[] values() {
        return (EnumC279021BlY[]) LL.clone();
    }
}
