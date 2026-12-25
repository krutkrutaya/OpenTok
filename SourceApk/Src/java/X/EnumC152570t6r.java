package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC152570t6r {
    public static final EnumC152570t6r Control;
    public static final /* synthetic */ EnumC152570t6r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152570t6r Normal;

    static {
        EnumC152570t6r enumC152570t6r = new EnumC152570t6r("Normal", 0);
        Normal = enumC152570t6r;
        EnumC152570t6r enumC152570t6r2 = new EnumC152570t6r("Control", 1);
        Control = enumC152570t6r2;
        EnumC152570t6r[] enumC152570t6rArr = {enumC152570t6r, enumC152570t6r2};
        LL = enumC152570t6rArr;
        LLJJIJI = new 02yl(enumC152570t6rArr);
    }

    public EnumC152570t6r(String str, int i) {
    }

    public static 02yk<EnumC152570t6r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152570t6r valueOf(String str) {
        return (EnumC152570t6r) 07Xq.LIZ(EnumC152570t6r.class, str);
    }

    public static EnumC152570t6r[] values() {
        return (EnumC152570t6r[]) LL.clone();
    }
}
