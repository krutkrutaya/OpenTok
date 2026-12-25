package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC212531K2b {
    public static final EnumC212531K2b CLICK_CACHE;
    public static final C212701K2s Companion;
    public static final EnumC212531K2b LAST_CACHE;
    public static final /* synthetic */ EnumC212531K2b[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC212531K2b NETWORK_PRELOAD;
    public static final EnumC212531K2b NETWORK_REAL;
    public static final EnumC212531K2b PRELOAD_CACHE;

    static {
        EnumC212531K2b enumC212531K2b = new EnumC212531K2b("PRELOAD_CACHE", 0);
        PRELOAD_CACHE = enumC212531K2b;
        EnumC212531K2b enumC212531K2b2 = new EnumC212531K2b("CLICK_CACHE", 1);
        CLICK_CACHE = enumC212531K2b2;
        EnumC212531K2b enumC212531K2b3 = new EnumC212531K2b("LAST_CACHE", 2);
        LAST_CACHE = enumC212531K2b3;
        EnumC212531K2b enumC212531K2b4 = new EnumC212531K2b("NETWORK_PRELOAD", 3);
        NETWORK_PRELOAD = enumC212531K2b4;
        EnumC212531K2b enumC212531K2b5 = new EnumC212531K2b("NETWORK_REAL", 4);
        NETWORK_REAL = enumC212531K2b5;
        EnumC212531K2b[] enumC212531K2bArr = {enumC212531K2b, enumC212531K2b2, enumC212531K2b3, enumC212531K2b4, enumC212531K2b5};
        LL = enumC212531K2bArr;
        LLJJIJI = new 02yl(enumC212531K2bArr);
        Companion = new C212701K2s();
    }

    public EnumC212531K2b(String str, int i) {
    }

    public static 02yk<EnumC212531K2b> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212531K2b valueOf(String str) {
        return (EnumC212531K2b) C309207Xq.LIZ(EnumC212531K2b.class, str);
    }

    public static EnumC212531K2b[] values() {
        return (EnumC212531K2b[]) LL.clone();
    }
}
