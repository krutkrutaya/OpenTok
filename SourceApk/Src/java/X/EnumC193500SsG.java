package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC193500SsG {
    public static final /* synthetic */ EnumC193500SsG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC193500SsG NONE;
    public static final EnumC193500SsG REFRESH;

    static {
        EnumC193500SsG enumC193500SsG = new EnumC193500SsG("REFRESH", 0);
        REFRESH = enumC193500SsG;
        EnumC193500SsG enumC193500SsG2 = new EnumC193500SsG("NONE", 1);
        NONE = enumC193500SsG2;
        EnumC193500SsG[] enumC193500SsGArr = {enumC193500SsG, enumC193500SsG2};
        LL = enumC193500SsGArr;
        LLJJIJI = new C757902yl(enumC193500SsGArr);
    }

    public EnumC193500SsG(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC193500SsG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193500SsG valueOf(String str) {
        return (EnumC193500SsG) 07Xq.LIZ(EnumC193500SsG.class, str);
    }

    public static EnumC193500SsG[] values() {
        return (EnumC193500SsG[]) LL.clone();
    }
}
