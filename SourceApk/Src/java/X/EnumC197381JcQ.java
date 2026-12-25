package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC197381JcQ {
    public static final EnumC197381JcQ DESCRIPTION;
    public static final EnumC197381JcQ EDUCATION;
    public static final /* synthetic */ EnumC197381JcQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC197381JcQ NONE;

    static {
        EnumC197381JcQ enumC197381JcQ = new EnumC197381JcQ("EDUCATION", 0);
        EDUCATION = enumC197381JcQ;
        EnumC197381JcQ enumC197381JcQ2 = new EnumC197381JcQ("DESCRIPTION", 1);
        DESCRIPTION = enumC197381JcQ2;
        EnumC197381JcQ enumC197381JcQ3 = new EnumC197381JcQ("NONE", 2);
        NONE = enumC197381JcQ3;
        EnumC197381JcQ[] enumC197381JcQArr = {enumC197381JcQ, enumC197381JcQ2, enumC197381JcQ3};
        LL = enumC197381JcQArr;
        LLJJIJI = new 02yl(enumC197381JcQArr);
    }

    public EnumC197381JcQ(String str, int i) {
    }

    public static 02yk<EnumC197381JcQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC197381JcQ valueOf(String str) {
        return (EnumC197381JcQ) C309207Xq.LIZ(EnumC197381JcQ.class, str);
    }

    public static EnumC197381JcQ[] values() {
        return (EnumC197381JcQ[]) LL.clone();
    }
}
