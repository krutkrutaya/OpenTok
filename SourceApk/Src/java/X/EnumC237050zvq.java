package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC237050zvq {
    public static final EnumC237050zvq CANCELLED;
    public static final EnumC237050zvq COMPLETED;
    public static final EnumC237050zvq FAILED;
    public static final /* synthetic */ EnumC237050zvq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237050zvq SKIPPED;

    static {
        EnumC237050zvq enumC237050zvq = new EnumC237050zvq("COMPLETED", 0);
        COMPLETED = enumC237050zvq;
        EnumC237050zvq enumC237050zvq2 = new EnumC237050zvq("SKIPPED", 1);
        SKIPPED = enumC237050zvq2;
        EnumC237050zvq enumC237050zvq3 = new EnumC237050zvq("FAILED", 2);
        FAILED = enumC237050zvq3;
        EnumC237050zvq enumC237050zvq4 = new EnumC237050zvq("CANCELLED", 3);
        CANCELLED = enumC237050zvq4;
        EnumC237050zvq[] enumC237050zvqArr = {enumC237050zvq, enumC237050zvq2, enumC237050zvq3, enumC237050zvq4};
        LL = enumC237050zvqArr;
        LLJJIJI = new 02yl(enumC237050zvqArr);
    }

    public EnumC237050zvq(String str, int i) {
    }

    public static 02yk<EnumC237050zvq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237050zvq valueOf(String str) {
        return (EnumC237050zvq) 07Xq.LIZ(EnumC237050zvq.class, str);
    }

    public static EnumC237050zvq[] values() {
        return (EnumC237050zvq[]) LL.clone();
    }
}
