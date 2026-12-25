package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1526313ou {
    public static final EnumC1526313ou ALL;
    public static final /* synthetic */ EnumC1526313ou[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1526313ou NONE;
    public static final EnumC1526313ou PICK_YOUR_PLAN;

    static {
        EnumC1526313ou enumC1526313ou = new EnumC1526313ou("NONE", 0);
        NONE = enumC1526313ou;
        EnumC1526313ou enumC1526313ou2 = new EnumC1526313ou("PICK_YOUR_PLAN", 1);
        PICK_YOUR_PLAN = enumC1526313ou2;
        EnumC1526313ou enumC1526313ou3 = new EnumC1526313ou("ALL", 2);
        ALL = enumC1526313ou3;
        EnumC1526313ou[] enumC1526313ouArr = {enumC1526313ou, enumC1526313ou2, enumC1526313ou3};
        LL = enumC1526313ouArr;
        LLJJIJI = new 02yl(enumC1526313ouArr);
    }

    public EnumC1526313ou(String str, int i) {
    }

    public static 02yk<EnumC1526313ou> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1526313ou valueOf(String str) {
        return (EnumC1526313ou) C309207Xq.LIZ(EnumC1526313ou.class, str);
    }

    public static EnumC1526313ou[] values() {
        return (EnumC1526313ou[]) LL.clone();
    }
}
