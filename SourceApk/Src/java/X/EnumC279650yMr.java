package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC279650yMr {
    public static final EnumC279650yMr BACK;
    public static final EnumC279650yMr EXIT;
    public static final /* synthetic */ EnumC279650yMr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC279650yMr enumC279650yMr = new EnumC279650yMr("BACK", 0);
        BACK = enumC279650yMr;
        EnumC279650yMr enumC279650yMr2 = new EnumC279650yMr("EXIT", 1);
        EXIT = enumC279650yMr2;
        EnumC279650yMr[] enumC279650yMrArr = {enumC279650yMr, enumC279650yMr2};
        LL = enumC279650yMrArr;
        LLJJIJI = new 02yl(enumC279650yMrArr);
    }

    public EnumC279650yMr(String str, int i) {
    }

    public static 02yk<EnumC279650yMr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC279650yMr valueOf(String str) {
        return (EnumC279650yMr) 07Xq.LIZ(EnumC279650yMr.class, str);
    }

    public static EnumC279650yMr[] values() {
        return (EnumC279650yMr[]) LL.clone();
    }
}
