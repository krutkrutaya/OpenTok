package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC189103oq {
    public static final EnumC189103oq COLD_BOOT_BEGIN;
    public static final EnumC189103oq COLD_BOOT_END;
    public static final /* synthetic */ EnumC189103oq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC189103oq WARM_BOOT_BEGIN;
    public static final EnumC189103oq WARM_BOOT_END;

    static {
        EnumC189103oq enumC189103oq = new EnumC189103oq("COLD_BOOT_BEGIN", 0);
        COLD_BOOT_BEGIN = enumC189103oq;
        EnumC189103oq enumC189103oq2 = new EnumC189103oq("COLD_BOOT_END", 1);
        COLD_BOOT_END = enumC189103oq2;
        EnumC189103oq enumC189103oq3 = new EnumC189103oq("WARM_BOOT_BEGIN", 2);
        WARM_BOOT_BEGIN = enumC189103oq3;
        EnumC189103oq enumC189103oq4 = new EnumC189103oq("WARM_BOOT_END", 3);
        WARM_BOOT_END = enumC189103oq4;
        EnumC189103oq[] enumC189103oqArr = {enumC189103oq, enumC189103oq2, enumC189103oq3, enumC189103oq4};
        LL = enumC189103oqArr;
        LLJJIJI = new 02yl(enumC189103oqArr);
    }

    public EnumC189103oq(String str, int i) {
    }

    public static 02yk<EnumC189103oq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC189103oq valueOf(String str) {
        return (EnumC189103oq) C309207Xq.LIZ(EnumC189103oq.class, str);
    }

    public static EnumC189103oq[] values() {
        return (EnumC189103oq[]) LL.clone();
    }
}
