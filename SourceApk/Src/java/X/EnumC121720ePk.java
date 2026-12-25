package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ePk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC121720ePk {
    public static final EnumC121720ePk FAILED;
    public static final /* synthetic */ EnumC121720ePk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121720ePk LOADING;
    public static final EnumC121720ePk READY;

    static {
        EnumC121720ePk enumC121720ePk = new EnumC121720ePk("READY", 0);
        READY = enumC121720ePk;
        EnumC121720ePk enumC121720ePk2 = new EnumC121720ePk("LOADING", 1);
        LOADING = enumC121720ePk2;
        EnumC121720ePk enumC121720ePk3 = new EnumC121720ePk("FAILED", 2);
        FAILED = enumC121720ePk3;
        EnumC121720ePk[] enumC121720ePkArr = {enumC121720ePk, enumC121720ePk2, enumC121720ePk3};
        LL = enumC121720ePkArr;
        LLJJIJI = new 02yl(enumC121720ePkArr);
    }

    public EnumC121720ePk(String str, int i) {
    }

    public static 02yk<EnumC121720ePk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121720ePk valueOf(String str) {
        return (EnumC121720ePk) 07Xq.LIZ(EnumC121720ePk.class, str);
    }

    public static EnumC121720ePk[] values() {
        return (EnumC121720ePk[]) LL.clone();
    }
}
