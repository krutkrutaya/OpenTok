package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122570eSr {
    public static final /* synthetic */ EnumC122570eSr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122570eSr UNUSED;
    public static final EnumC122570eSr USED;

    static {
        EnumC122570eSr enumC122570eSr = new EnumC122570eSr("USED", 0);
        USED = enumC122570eSr;
        EnumC122570eSr enumC122570eSr2 = new EnumC122570eSr("UNUSED", 1);
        UNUSED = enumC122570eSr2;
        EnumC122570eSr[] enumC122570eSrArr = {enumC122570eSr, enumC122570eSr2};
        LL = enumC122570eSrArr;
        LLJJIJI = new 02yl(enumC122570eSrArr);
    }

    public EnumC122570eSr(String str, int i) {
    }

    public static 02yk<EnumC122570eSr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122570eSr valueOf(String str) {
        return (EnumC122570eSr) 07Xq.LIZ(EnumC122570eSr.class, str);
    }

    public static EnumC122570eSr[] values() {
        return (EnumC122570eSr[]) LL.clone();
    }
}
