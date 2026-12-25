package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC219830vnz {
    public static final /* synthetic */ EnumC219830vnz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC219830vnz ONE_BUTTON;
    public static final EnumC219830vnz POLICY;
    public static final EnumC219830vnz TWO_BUTTON_A;
    public static final EnumC219830vnz TWO_BUTTON_B;

    static {
        EnumC219830vnz enumC219830vnz = new EnumC219830vnz("ONE_BUTTON", 0);
        ONE_BUTTON = enumC219830vnz;
        EnumC219830vnz enumC219830vnz2 = new EnumC219830vnz("TWO_BUTTON_A", 1);
        TWO_BUTTON_A = enumC219830vnz2;
        EnumC219830vnz enumC219830vnz3 = new EnumC219830vnz("TWO_BUTTON_B", 2);
        TWO_BUTTON_B = enumC219830vnz3;
        EnumC219830vnz enumC219830vnz4 = new EnumC219830vnz("POLICY", 3);
        POLICY = enumC219830vnz4;
        EnumC219830vnz[] enumC219830vnzArr = {enumC219830vnz, enumC219830vnz2, enumC219830vnz3, enumC219830vnz4};
        LL = enumC219830vnzArr;
        LLJJIJI = new 02yl(enumC219830vnzArr);
    }

    public EnumC219830vnz(String str, int i) {
    }

    public static 02yk<EnumC219830vnz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC219830vnz valueOf(String str) {
        return (EnumC219830vnz) 07Xq.LIZ(EnumC219830vnz.class, str);
    }

    public static EnumC219830vnz[] values() {
        return (EnumC219830vnz[]) LL.clone();
    }
}
