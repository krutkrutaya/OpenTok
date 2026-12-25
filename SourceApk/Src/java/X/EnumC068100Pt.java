package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC068100Pt {
    public static final EnumC068100Pt Ascii;
    public static final EnumC068100Pt Base64;
    public static final /* synthetic */ EnumC068100Pt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC068100Pt Utf8;

    static {
        EnumC068100Pt enumC068100Pt = new EnumC068100Pt("Utf8", 0);
        Utf8 = enumC068100Pt;
        EnumC068100Pt enumC068100Pt2 = new EnumC068100Pt("Ascii", 1);
        Ascii = enumC068100Pt2;
        EnumC068100Pt enumC068100Pt3 = new EnumC068100Pt("Base64", 2);
        Base64 = enumC068100Pt3;
        EnumC068100Pt[] enumC068100PtArr = {enumC068100Pt, enumC068100Pt2, enumC068100Pt3};
        LL = enumC068100PtArr;
        LLJJIJI = new C757902yl(enumC068100PtArr);
    }

    public EnumC068100Pt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC068100Pt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC068100Pt valueOf(String str) {
        return (EnumC068100Pt) 07Xq.LIZ(EnumC068100Pt.class, str);
    }

    public static EnumC068100Pt[] values() {
        return (EnumC068100Pt[]) LL.clone();
    }
}
