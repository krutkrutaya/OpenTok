package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215410dBl {
    public static final EnumC215410dBl FAILED;
    public static final /* synthetic */ EnumC215410dBl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC215410dBl PENDING;
    public static final EnumC215410dBl RUNNING;
    public static final EnumC215410dBl SKIPPED;
    public static final EnumC215410dBl SUCCESS;

    static {
        EnumC215410dBl enumC215410dBl = new EnumC215410dBl("PENDING", 0);
        PENDING = enumC215410dBl;
        EnumC215410dBl enumC215410dBl2 = new EnumC215410dBl("RUNNING", 1);
        RUNNING = enumC215410dBl2;
        EnumC215410dBl enumC215410dBl3 = new EnumC215410dBl("SUCCESS", 2);
        SUCCESS = enumC215410dBl3;
        EnumC215410dBl enumC215410dBl4 = new EnumC215410dBl("FAILED", 3);
        FAILED = enumC215410dBl4;
        EnumC215410dBl enumC215410dBl5 = new EnumC215410dBl("SKIPPED", 4);
        SKIPPED = enumC215410dBl5;
        EnumC215410dBl[] enumC215410dBlArr = {enumC215410dBl, enumC215410dBl2, enumC215410dBl3, enumC215410dBl4, enumC215410dBl5};
        LL = enumC215410dBlArr;
        LLJJIJI = new 02yl(enumC215410dBlArr);
    }

    public EnumC215410dBl(String str, int i) {
    }

    public static 02yk<EnumC215410dBl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215410dBl valueOf(String str) {
        return (EnumC215410dBl) 07Xq.LIZ(EnumC215410dBl.class, str);
    }

    public static EnumC215410dBl[] values() {
        return (EnumC215410dBl[]) LL.clone();
    }
}
