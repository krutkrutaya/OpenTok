package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0L7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC81110L7a {
    public static final EnumC81110L7a AVATAR;
    public static final EnumC81110L7a BADGE;
    public static final EnumC81110L7a CREATE;
    public static final /* synthetic */ EnumC81110L7a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81110L7a OVERALL;

    static {
        EnumC81110L7a enumC81110L7a = new EnumC81110L7a("OVERALL", 0);
        OVERALL = enumC81110L7a;
        EnumC81110L7a enumC81110L7a2 = new EnumC81110L7a("AVATAR", 1);
        AVATAR = enumC81110L7a2;
        EnumC81110L7a enumC81110L7a3 = new EnumC81110L7a("BADGE", 2);
        BADGE = enumC81110L7a3;
        EnumC81110L7a enumC81110L7a4 = new EnumC81110L7a("CREATE", 3);
        CREATE = enumC81110L7a4;
        EnumC81110L7a[] enumC81110L7aArr = {enumC81110L7a, enumC81110L7a2, enumC81110L7a3, enumC81110L7a4};
        LL = enumC81110L7aArr;
        LLJJIJI = new 02yl(enumC81110L7aArr);
    }

    public EnumC81110L7a(String str, int i) {
    }

    public static 02yk<EnumC81110L7a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81110L7a valueOf(String str) {
        return (EnumC81110L7a) 07Xq.LIZ(EnumC81110L7a.class, str);
    }

    public static EnumC81110L7a[] values() {
        return (EnumC81110L7a[]) LL.clone();
    }
}
