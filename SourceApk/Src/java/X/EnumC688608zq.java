package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC688608zq {
    public static final EnumC688608zq AVATAR;
    public static final EnumC688608zq ICON;
    public static final /* synthetic */ EnumC688608zq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC688608zq TEXT;

    static {
        EnumC688608zq enumC688608zq = new EnumC688608zq("TEXT", 0);
        TEXT = enumC688608zq;
        EnumC688608zq enumC688608zq2 = new EnumC688608zq("AVATAR", 1);
        AVATAR = enumC688608zq2;
        EnumC688608zq enumC688608zq3 = new EnumC688608zq("ICON", 2);
        ICON = enumC688608zq3;
        EnumC688608zq[] enumC688608zqArr = {enumC688608zq, enumC688608zq2, enumC688608zq3};
        LL = enumC688608zqArr;
        LLJJIJI = new 02yl(enumC688608zqArr);
    }

    public EnumC688608zq(String str, int i) {
    }

    public static 02yk<EnumC688608zq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC688608zq valueOf(String str) {
        return (EnumC688608zq) C309207Xq.LIZ(EnumC688608zq.class, str);
    }

    public static EnumC688608zq[] values() {
        return (EnumC688608zq[]) LL.clone();
    }
}
