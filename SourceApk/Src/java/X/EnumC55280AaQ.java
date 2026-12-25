package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC55280AaQ {
    public static final EnumC55280AaQ HIDE;
    public static final /* synthetic */ EnumC55280AaQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55280AaQ NONE;
    public static final EnumC55280AaQ REPLACE;
    public static final EnumC55280AaQ SHOW;

    static {
        EnumC55280AaQ enumC55280AaQ = new EnumC55280AaQ("NONE", 0);
        NONE = enumC55280AaQ;
        EnumC55280AaQ enumC55280AaQ2 = new EnumC55280AaQ("HIDE", 1);
        HIDE = enumC55280AaQ2;
        EnumC55280AaQ enumC55280AaQ3 = new EnumC55280AaQ("SHOW", 2);
        SHOW = enumC55280AaQ3;
        EnumC55280AaQ enumC55280AaQ4 = new EnumC55280AaQ("REPLACE", 3);
        REPLACE = enumC55280AaQ4;
        EnumC55280AaQ[] enumC55280AaQArr = {enumC55280AaQ, enumC55280AaQ2, enumC55280AaQ3, enumC55280AaQ4};
        LL = enumC55280AaQArr;
        LLJJIJI = new 02yl(enumC55280AaQArr);
    }

    public EnumC55280AaQ(String str, int i) {
    }

    public static 02yk<EnumC55280AaQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55280AaQ valueOf(String str) {
        return (EnumC55280AaQ) 07Xq.LIZ(EnumC55280AaQ.class, str);
    }

    public static EnumC55280AaQ[] values() {
        return (EnumC55280AaQ[]) LL.clone();
    }
}
