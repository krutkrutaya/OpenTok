package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC157941DOr {
    public static final EnumC157941DOr DARK;
    public static final /* synthetic */ EnumC157941DOr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC157941DOr Light;

    static {
        EnumC157941DOr enumC157941DOr = new EnumC157941DOr("DARK", 0);
        DARK = enumC157941DOr;
        EnumC157941DOr enumC157941DOr2 = new EnumC157941DOr("Light", 1);
        Light = enumC157941DOr2;
        EnumC157941DOr[] enumC157941DOrArr = {enumC157941DOr, enumC157941DOr2};
        LL = enumC157941DOrArr;
        LLJJIJI = new 02yl(enumC157941DOrArr);
    }

    public EnumC157941DOr(String str, int i) {
    }

    public static 02yk<EnumC157941DOr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157941DOr valueOf(String str) {
        return (EnumC157941DOr) 07Xq.LIZ(EnumC157941DOr.class, str);
    }

    public static EnumC157941DOr[] values() {
        return (EnumC157941DOr[]) LL.clone();
    }
}
