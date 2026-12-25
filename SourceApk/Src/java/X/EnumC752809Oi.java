package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC752809Oi {
    public static final EnumC752809Oi FYP_PREVIEW;
    public static final /* synthetic */ EnumC752809Oi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC752809Oi NONE;
    public static final EnumC752809Oi VHS;

    static {
        EnumC752809Oi enumC752809Oi = new EnumC752809Oi("NONE", 0);
        NONE = enumC752809Oi;
        EnumC752809Oi enumC752809Oi2 = new EnumC752809Oi("VHS", 1);
        VHS = enumC752809Oi2;
        EnumC752809Oi enumC752809Oi3 = new EnumC752809Oi("FYP_PREVIEW", 2);
        FYP_PREVIEW = enumC752809Oi3;
        EnumC752809Oi[] enumC752809OiArr = {enumC752809Oi, enumC752809Oi2, enumC752809Oi3};
        LL = enumC752809OiArr;
        LLJJIJI = new 02yl(enumC752809OiArr);
    }

    public EnumC752809Oi(String str, int i) {
    }

    public static 02yk<EnumC752809Oi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC752809Oi valueOf(String str) {
        return (EnumC752809Oi) C309207Xq.LIZ(EnumC752809Oi.class, str);
    }

    public static EnumC752809Oi[] values() {
        return (EnumC752809Oi[]) LL.clone();
    }
}
