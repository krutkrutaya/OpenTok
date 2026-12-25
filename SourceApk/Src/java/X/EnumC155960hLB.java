package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hLB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC155960hLB {
    public static final EnumC155960hLB CLAIM;
    public static final EnumC155960hLB GET;
    public static final /* synthetic */ EnumC155960hLB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC155960hLB enumC155960hLB = new EnumC155960hLB("CLAIM", 0);
        CLAIM = enumC155960hLB;
        EnumC155960hLB enumC155960hLB2 = new EnumC155960hLB("GET", 1);
        GET = enumC155960hLB2;
        EnumC155960hLB[] enumC155960hLBArr = {enumC155960hLB, enumC155960hLB2};
        LL = enumC155960hLBArr;
        LLJJIJI = new 02yl(enumC155960hLBArr);
    }

    public EnumC155960hLB(String str, int i) {
    }

    public static 02yk<EnumC155960hLB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC155960hLB valueOf(String str) {
        return (EnumC155960hLB) 07Xq.LIZ(EnumC155960hLB.class, str);
    }

    public static EnumC155960hLB[] values() {
        return (EnumC155960hLB[]) LL.clone();
    }
}
