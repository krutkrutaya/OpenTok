package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC04490MAf {
    public static final EnumC04490MAf AVAILABLE;
    public static final /* synthetic */ EnumC04490MAf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC04490MAf UNAVAILABLE;
    public static final EnumC04490MAf UNRESOLVED;

    static {
        EnumC04490MAf enumC04490MAf = new EnumC04490MAf("UNRESOLVED", 0);
        UNRESOLVED = enumC04490MAf;
        EnumC04490MAf enumC04490MAf2 = new EnumC04490MAf("AVAILABLE", 1);
        AVAILABLE = enumC04490MAf2;
        EnumC04490MAf enumC04490MAf3 = new EnumC04490MAf("UNAVAILABLE", 2);
        UNAVAILABLE = enumC04490MAf3;
        EnumC04490MAf[] enumC04490MAfArr = {enumC04490MAf, enumC04490MAf2, enumC04490MAf3};
        LL = enumC04490MAfArr;
        LLJJIJI = new 02yl(enumC04490MAfArr);
    }

    public EnumC04490MAf(String str, int i) {
    }

    public static 02yk<EnumC04490MAf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC04490MAf valueOf(String str) {
        return (EnumC04490MAf) 07Xq.LIZ(EnumC04490MAf.class, str);
    }

    public static EnumC04490MAf[] values() {
        return (EnumC04490MAf[]) LL.clone();
    }
}
