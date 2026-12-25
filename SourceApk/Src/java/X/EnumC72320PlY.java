package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC72320PlY {
    public static final EnumC72320PlY BACK_APP;
    public static final EnumC72320PlY BLOCK_USER;
    public static final EnumC72320PlY CLOSE_MINI_WINDOW;
    public static final EnumC72320PlY LIVE_END;
    public static final /* synthetic */ EnumC72320PlY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC72320PlY enumC72320PlY = new EnumC72320PlY("LIVE_END", 0);
        LIVE_END = enumC72320PlY;
        EnumC72320PlY enumC72320PlY2 = new EnumC72320PlY("BACK_APP", 1);
        BACK_APP = enumC72320PlY2;
        EnumC72320PlY enumC72320PlY3 = new EnumC72320PlY("BLOCK_USER", 2);
        BLOCK_USER = enumC72320PlY3;
        EnumC72320PlY enumC72320PlY4 = new EnumC72320PlY("CLOSE_MINI_WINDOW", 3);
        CLOSE_MINI_WINDOW = enumC72320PlY4;
        EnumC72320PlY[] enumC72320PlYArr = {enumC72320PlY, enumC72320PlY2, enumC72320PlY3, enumC72320PlY4};
        LL = enumC72320PlYArr;
        LLJJIJI = new 02yl(enumC72320PlYArr);
    }

    public EnumC72320PlY(String str, int i) {
    }

    public static 02yk<EnumC72320PlY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC72320PlY valueOf(String str) {
        return (EnumC72320PlY) 07Xq.LIZ(EnumC72320PlY.class, str);
    }

    public static EnumC72320PlY[] values() {
        return (EnumC72320PlY[]) LL.clone();
    }
}
