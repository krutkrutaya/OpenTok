package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0boi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179960boi {
    public static final /* synthetic */ EnumC179960boi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179960boi POST_PAY;
    public static final EnumC179960boi UNKNOWN;
    public final int LL;

    static {
        EnumC179960boi enumC179960boi = new EnumC179960boi("UNKNOWN", 0, 0);
        UNKNOWN = enumC179960boi;
        EnumC179960boi enumC179960boi2 = new EnumC179960boi("POST_PAY", 1, 1);
        POST_PAY = enumC179960boi2;
        EnumC179960boi[] enumC179960boiArr = {enumC179960boi, enumC179960boi2};
        LLJJIJI = enumC179960boiArr;
        LLJJIJIIJIL = new 02yl(enumC179960boiArr);
    }

    public EnumC179960boi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC179960boi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179960boi valueOf(String str) {
        return (EnumC179960boi) 07Xq.LIZ(EnumC179960boi.class, str);
    }

    public static EnumC179960boi[] values() {
        return (EnumC179960boi[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
