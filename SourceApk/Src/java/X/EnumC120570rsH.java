package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC120570rsH {
    public static final EnumC120570rsH END;
    public static final /* synthetic */ EnumC120570rsH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120570rsH START;

    static {
        EnumC120570rsH enumC120570rsH = new EnumC120570rsH("START", 0);
        START = enumC120570rsH;
        EnumC120570rsH enumC120570rsH2 = new EnumC120570rsH("END", 1);
        END = enumC120570rsH2;
        EnumC120570rsH[] enumC120570rsHArr = {enumC120570rsH, enumC120570rsH2};
        LL = enumC120570rsHArr;
        LLJJIJI = new 02yl(enumC120570rsHArr);
    }

    public EnumC120570rsH(String str, int i) {
    }

    public static 02yk<EnumC120570rsH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120570rsH valueOf(String str) {
        return (EnumC120570rsH) 07Xq.LIZ(EnumC120570rsH.class, str);
    }

    public static EnumC120570rsH[] values() {
        return (EnumC120570rsH[]) LL.clone();
    }
}
