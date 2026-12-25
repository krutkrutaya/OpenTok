package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC246651AaR {
    public static final EnumC246651AaR CLEAR;
    public static final EnumC246651AaR LINK;
    public static final /* synthetic */ EnumC246651AaR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC246651AaR enumC246651AaR = new EnumC246651AaR("LINK", 0);
        LINK = enumC246651AaR;
        EnumC246651AaR enumC246651AaR2 = new EnumC246651AaR("CLEAR", 1);
        CLEAR = enumC246651AaR2;
        EnumC246651AaR[] enumC246651AaRArr = {enumC246651AaR, enumC246651AaR2};
        LL = enumC246651AaRArr;
        LLJJIJI = new 02yl(enumC246651AaRArr);
    }

    public EnumC246651AaR(String str, int i) {
    }

    public static 02yk<EnumC246651AaR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC246651AaR valueOf(String str) {
        return (EnumC246651AaR) 07Xq.LIZ(EnumC246651AaR.class, str);
    }

    public static EnumC246651AaR[] values() {
        return (EnumC246651AaR[]) LL.clone();
    }
}
