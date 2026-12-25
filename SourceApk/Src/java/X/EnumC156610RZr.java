package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC156610RZr {
    public static final EnumC156610RZr CUSTOM;
    public static final C156620RZs Companion;
    public static final EnumC156610RZr ELLIPSIS;
    public static final /* synthetic */ EnumC156610RZr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC156610RZr SEE_MORE;
    public static final EnumC156610RZr VIEW_ALL;

    static {
        EnumC156610RZr enumC156610RZr = new EnumC156610RZr("SEE_MORE", 0);
        SEE_MORE = enumC156610RZr;
        EnumC156610RZr enumC156610RZr2 = new EnumC156610RZr("VIEW_ALL", 1);
        VIEW_ALL = enumC156610RZr2;
        EnumC156610RZr enumC156610RZr3 = new EnumC156610RZr("CUSTOM", 2);
        CUSTOM = enumC156610RZr3;
        EnumC156610RZr enumC156610RZr4 = new EnumC156610RZr("ELLIPSIS", 3);
        ELLIPSIS = enumC156610RZr4;
        EnumC156610RZr[] enumC156610RZrArr = {enumC156610RZr, enumC156610RZr2, enumC156610RZr3, enumC156610RZr4};
        LL = enumC156610RZrArr;
        LLJJIJI = new C757902yl(enumC156610RZrArr);
        Companion = new C156620RZs();
    }

    public EnumC156610RZr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC156610RZr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156610RZr valueOf(String str) {
        return (EnumC156610RZr) 07Xq.LIZ(EnumC156610RZr.class, str);
    }

    public static EnumC156610RZr[] values() {
        return (EnumC156610RZr[]) LL.clone();
    }
}
