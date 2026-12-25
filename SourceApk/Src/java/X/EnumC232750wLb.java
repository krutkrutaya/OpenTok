package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC232750wLb {
    public static final EnumC232750wLb DISABLE;
    public static final /* synthetic */ EnumC232750wLb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232750wLb MULTIPLE;
    public static final EnumC232750wLb SINGLE;

    static {
        EnumC232750wLb enumC232750wLb = new EnumC232750wLb("SINGLE", 0);
        SINGLE = enumC232750wLb;
        EnumC232750wLb enumC232750wLb2 = new EnumC232750wLb("MULTIPLE", 1);
        MULTIPLE = enumC232750wLb2;
        EnumC232750wLb enumC232750wLb3 = new EnumC232750wLb("DISABLE", 2);
        DISABLE = enumC232750wLb3;
        EnumC232750wLb[] enumC232750wLbArr = {enumC232750wLb, enumC232750wLb2, enumC232750wLb3};
        LL = enumC232750wLbArr;
        LLJJIJI = new 02yl(enumC232750wLbArr);
    }

    public EnumC232750wLb(String str, int i) {
    }

    public static 02yk<EnumC232750wLb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232750wLb valueOf(String str) {
        return (EnumC232750wLb) 07Xq.LIZ(EnumC232750wLb.class, str);
    }

    public static EnumC232750wLb[] values() {
        return (EnumC232750wLb[]) LL.clone();
    }
}
