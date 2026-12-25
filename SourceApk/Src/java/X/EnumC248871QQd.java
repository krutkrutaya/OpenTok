package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC248871QQd {
    public static final EnumC248871QQd BLOCKED;
    public static final EnumC248871QQd DOWNLOAD;
    public static final EnumC248871QQd FAILED;
    public static final /* synthetic */ EnumC248871QQd[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC248871QQd RELEASED;
    public static final EnumC248871QQd SUCCESS;
    public static final EnumC248871QQd TIMEOUT;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        EnumC248871QQd enumC248871QQd = new EnumC248871QQd("SUCCESS", 0, "success", false);
        SUCCESS = enumC248871QQd;
        EnumC248871QQd enumC248871QQd2 = new EnumC248871QQd("FAILED", 1, "failed", true);
        FAILED = enumC248871QQd2;
        EnumC248871QQd enumC248871QQd3 = new EnumC248871QQd("BLOCKED", 2, "blocked", true);
        BLOCKED = enumC248871QQd3;
        EnumC248871QQd enumC248871QQd4 = new EnumC248871QQd("DOWNLOAD", 3, "download", true);
        DOWNLOAD = enumC248871QQd4;
        EnumC248871QQd enumC248871QQd5 = new EnumC248871QQd("RELEASED", 4, "released", true);
        RELEASED = enumC248871QQd5;
        EnumC248871QQd enumC248871QQd6 = new EnumC248871QQd("TIMEOUT", 5, "timeout", true);
        TIMEOUT = enumC248871QQd6;
        EnumC248871QQd[] enumC248871QQdArr = {enumC248871QQd, enumC248871QQd2, enumC248871QQd3, enumC248871QQd4, enumC248871QQd5, enumC248871QQd6};
        LLJJIJIIJIL = enumC248871QQdArr;
        LLJJIJIL = new 02yl(enumC248871QQdArr);
    }

    public EnumC248871QQd(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC248871QQd> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC248871QQd valueOf(String str) {
        return (EnumC248871QQd) 07Xq.LIZ(EnumC248871QQd.class, str);
    }

    public static EnumC248871QQd[] values() {
        return (EnumC248871QQd[]) LLJJIJIIJIL.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }

    public final boolean getShouldRelease() {
        return this.LLJJIJI;
    }
}
