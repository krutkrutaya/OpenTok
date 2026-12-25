package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172870bdH {
    public static final EnumC172870bdH HANDLED;
    public static final /* synthetic */ EnumC172870bdH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172870bdH SHOW_SKU;

    static {
        EnumC172870bdH enumC172870bdH = new EnumC172870bdH("SHOW_SKU", 0);
        SHOW_SKU = enumC172870bdH;
        EnumC172870bdH enumC172870bdH2 = new EnumC172870bdH("HANDLED", 1);
        HANDLED = enumC172870bdH2;
        EnumC172870bdH[] enumC172870bdHArr = {enumC172870bdH, enumC172870bdH2};
        LL = enumC172870bdHArr;
        LLJJIJI = new 02yl(enumC172870bdHArr);
    }

    public EnumC172870bdH(String str, int i) {
    }

    public static 02yk<EnumC172870bdH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172870bdH valueOf(String str) {
        return (EnumC172870bdH) 07Xq.LIZ(EnumC172870bdH.class, str);
    }

    public static EnumC172870bdH[] values() {
        return (EnumC172870bdH[]) LL.clone();
    }
}
