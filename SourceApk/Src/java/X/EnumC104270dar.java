package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104270dar {
    public static final EnumC104270dar ALL_ACTIVE;
    public static final EnumC104270dar EXPLICIT_REMOVED;
    public static final /* synthetic */ EnumC104270dar[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104270dar enumC104270dar = new EnumC104270dar("EXPLICIT_REMOVED", 0);
        EXPLICIT_REMOVED = enumC104270dar;
        EnumC104270dar enumC104270dar2 = new EnumC104270dar("ALL_ACTIVE", 1);
        ALL_ACTIVE = enumC104270dar2;
        EnumC104270dar[] enumC104270darArr = {enumC104270dar, enumC104270dar2};
        LL = enumC104270darArr;
        LLJJIJI = new 02yl(enumC104270darArr);
    }

    public EnumC104270dar(String str, int i) {
    }

    public static 02yk<EnumC104270dar> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104270dar valueOf(String str) {
        return (EnumC104270dar) 07Xq.LIZ(EnumC104270dar.class, str);
    }

    public static EnumC104270dar[] values() {
        return (EnumC104270dar[]) LL.clone();
    }
}
