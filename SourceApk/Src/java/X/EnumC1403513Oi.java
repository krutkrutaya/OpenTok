package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1403513Oi {
    public static final EnumC1403513Oi CDN;
    public static final /* synthetic */ EnumC1403513Oi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1403513Oi WEB;

    static {
        EnumC1403513Oi enumC1403513Oi = new EnumC1403513Oi("CDN", 0);
        CDN = enumC1403513Oi;
        EnumC1403513Oi enumC1403513Oi2 = new EnumC1403513Oi("WEB", 1);
        WEB = enumC1403513Oi2;
        EnumC1403513Oi[] enumC1403513OiArr = {enumC1403513Oi, enumC1403513Oi2};
        LL = enumC1403513OiArr;
        LLJJIJI = new 02yl(enumC1403513OiArr);
    }

    public EnumC1403513Oi(String str, int i) {
    }

    public static 02yk<EnumC1403513Oi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1403513Oi valueOf(String str) {
        return (EnumC1403513Oi) C309207Xq.LIZ(EnumC1403513Oi.class, str);
    }

    public static EnumC1403513Oi[] values() {
        return (EnumC1403513Oi[]) LL.clone();
    }
}
