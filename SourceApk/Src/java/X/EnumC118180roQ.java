package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0roQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC118180roQ {
    public static final EnumC118180roQ ANCHOR;
    public static final EnumC118180roQ AUDIENCE;
    public static final EnumC118180roQ GUEST;
    public static final /* synthetic */ EnumC118180roQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC118180roQ enumC118180roQ = new EnumC118180roQ("ANCHOR", 0);
        ANCHOR = enumC118180roQ;
        EnumC118180roQ enumC118180roQ2 = new EnumC118180roQ("GUEST", 1);
        GUEST = enumC118180roQ2;
        EnumC118180roQ enumC118180roQ3 = new EnumC118180roQ("AUDIENCE", 2);
        AUDIENCE = enumC118180roQ3;
        EnumC118180roQ[] enumC118180roQArr = {enumC118180roQ, enumC118180roQ2, enumC118180roQ3};
        LL = enumC118180roQArr;
        LLJJIJI = new 02yl(enumC118180roQArr);
    }

    public EnumC118180roQ(String str, int i) {
    }

    public static 02yk<EnumC118180roQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC118180roQ valueOf(String str) {
        return (EnumC118180roQ) 07Xq.LIZ(EnumC118180roQ.class, str);
    }

    public static EnumC118180roQ[] values() {
        return (EnumC118180roQ[]) LL.clone();
    }
}
