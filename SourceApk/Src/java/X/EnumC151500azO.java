package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0azO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151500azO {
    public static final EnumC151500azO DEBUG;
    public static final EnumC151500azO ERROR;
    public static final EnumC151500azO INFO;
    public static final /* synthetic */ EnumC151500azO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC151500azO enumC151500azO = new EnumC151500azO("INFO", 0, "INFO");
        INFO = enumC151500azO;
        EnumC151500azO enumC151500azO2 = new EnumC151500azO("ERROR", 1, "ERROR");
        ERROR = enumC151500azO2;
        EnumC151500azO enumC151500azO3 = new EnumC151500azO("DEBUG", 2, "DEBUG");
        DEBUG = enumC151500azO3;
        EnumC151500azO[] enumC151500azOArr = {enumC151500azO, enumC151500azO2, enumC151500azO3};
        LLJJIJI = enumC151500azOArr;
        LLJJIJIIJIL = new 02yl(enumC151500azOArr);
    }

    public EnumC151500azO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC151500azO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151500azO valueOf(String str) {
        return (EnumC151500azO) 07Xq.LIZ(EnumC151500azO.class, str);
    }

    public static EnumC151500azO[] values() {
        return (EnumC151500azO[]) LLJJIJI.clone();
    }

    public final String getLevel() {
        return this.LL;
    }
}
