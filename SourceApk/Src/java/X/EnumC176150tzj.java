package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176150tzj {
    public static final EnumC176150tzj ASYNCHRONOUS;
    public static final /* synthetic */ EnumC176150tzj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176150tzj SYNCHRONOUS;
    public static final EnumC176150tzj UNKNOWN;
    public final String LL;

    static {
        EnumC176150tzj enumC176150tzj = new EnumC176150tzj("ASYNCHRONOUS", 0, "asynchronous");
        ASYNCHRONOUS = enumC176150tzj;
        EnumC176150tzj enumC176150tzj2 = new EnumC176150tzj("SYNCHRONOUS", 1, "synchronous");
        SYNCHRONOUS = enumC176150tzj2;
        EnumC176150tzj enumC176150tzj3 = new EnumC176150tzj("UNKNOWN", 2, "unknown");
        UNKNOWN = enumC176150tzj3;
        EnumC176150tzj[] enumC176150tzjArr = {enumC176150tzj, enumC176150tzj2, enumC176150tzj3};
        LLJJIJI = enumC176150tzjArr;
        LLJJIJIIJIL = new 02yl(enumC176150tzjArr);
    }

    public EnumC176150tzj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176150tzj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176150tzj valueOf(String str) {
        return (EnumC176150tzj) 07Xq.LIZ(EnumC176150tzj.class, str);
    }

    public static EnumC176150tzj[] values() {
        return (EnumC176150tzj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
