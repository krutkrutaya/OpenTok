package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC162830Rjt {
    public static final EnumC162830Rjt BOTTOM_TO_TOP;
    public static final /* synthetic */ EnumC162830Rjt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC162830Rjt TOP_TO_BOTTOM;

    static {
        EnumC162830Rjt enumC162830Rjt = new EnumC162830Rjt("TOP_TO_BOTTOM", 0);
        TOP_TO_BOTTOM = enumC162830Rjt;
        EnumC162830Rjt enumC162830Rjt2 = new EnumC162830Rjt("BOTTOM_TO_TOP", 1);
        BOTTOM_TO_TOP = enumC162830Rjt2;
        EnumC162830Rjt[] enumC162830RjtArr = {enumC162830Rjt, enumC162830Rjt2};
        LL = enumC162830RjtArr;
        LLJJIJI = new C757902yl(enumC162830RjtArr);
    }

    public EnumC162830Rjt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC162830Rjt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC162830Rjt valueOf(String str) {
        return (EnumC162830Rjt) 07Xq.LIZ(EnumC162830Rjt.class, str);
    }

    public static EnumC162830Rjt[] values() {
        return (EnumC162830Rjt[]) LL.clone();
    }
}
