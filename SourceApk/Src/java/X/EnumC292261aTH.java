package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aTH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292261aTH {
    public static final /* synthetic */ EnumC292261aTH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292261aTH MATCHED;
    public static final EnumC292261aTH NOT_MATCHED;
    public static final EnumC292261aTH UNSUPPORTED;

    static {
        EnumC292261aTH enumC292261aTH = new EnumC292261aTH("MATCHED", 0);
        MATCHED = enumC292261aTH;
        EnumC292261aTH enumC292261aTH2 = new EnumC292261aTH("NOT_MATCHED", 1);
        NOT_MATCHED = enumC292261aTH2;
        EnumC292261aTH enumC292261aTH3 = new EnumC292261aTH("UNSUPPORTED", 2);
        UNSUPPORTED = enumC292261aTH3;
        EnumC292261aTH[] enumC292261aTHArr = {enumC292261aTH, enumC292261aTH2, enumC292261aTH3};
        LL = enumC292261aTHArr;
        LLJJIJI = new 02yl(enumC292261aTHArr);
    }

    public EnumC292261aTH(String str, int i) {
    }

    public static 02yk<EnumC292261aTH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292261aTH valueOf(String str) {
        return (EnumC292261aTH) 07Xq.LIZ(EnumC292261aTH.class, str);
    }

    public static EnumC292261aTH[] values() {
        return (EnumC292261aTH[]) LL.clone();
    }
}
