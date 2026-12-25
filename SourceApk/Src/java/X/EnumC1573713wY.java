package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1573713wY {
    public static final /* synthetic */ EnumC1573713wY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1573713wY QUIT_OK;
    public static final EnumC1573713wY QUIT_WITH_MODIFY;

    static {
        EnumC1573713wY enumC1573713wY = new EnumC1573713wY("QUIT_OK", 0);
        QUIT_OK = enumC1573713wY;
        EnumC1573713wY enumC1573713wY2 = new EnumC1573713wY("QUIT_WITH_MODIFY", 1);
        QUIT_WITH_MODIFY = enumC1573713wY2;
        EnumC1573713wY[] enumC1573713wYArr = {enumC1573713wY, enumC1573713wY2};
        LL = enumC1573713wYArr;
        LLJJIJI = new 02yl(enumC1573713wYArr);
    }

    public EnumC1573713wY(String str, int i) {
    }

    public static 02yk<EnumC1573713wY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1573713wY valueOf(String str) {
        return (EnumC1573713wY) C309207Xq.LIZ(EnumC1573713wY.class, str);
    }

    public static EnumC1573713wY[] values() {
        return (EnumC1573713wY[]) LL.clone();
    }
}
