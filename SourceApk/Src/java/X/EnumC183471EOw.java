package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183471EOw {
    public static final EnumC183471EOw DIRECTLY;
    public static final /* synthetic */ EnumC183471EOw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183471EOw PENDING_BY_COLLAPSE;

    static {
        EnumC183471EOw enumC183471EOw = new EnumC183471EOw("DIRECTLY", 0);
        DIRECTLY = enumC183471EOw;
        EnumC183471EOw enumC183471EOw2 = new EnumC183471EOw("PENDING_BY_COLLAPSE", 1);
        PENDING_BY_COLLAPSE = enumC183471EOw2;
        EnumC183471EOw[] enumC183471EOwArr = {enumC183471EOw, enumC183471EOw2};
        LL = enumC183471EOwArr;
        LLJJIJI = new 02yl(enumC183471EOwArr);
    }

    public EnumC183471EOw(String str, int i) {
    }

    public static 02yk<EnumC183471EOw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183471EOw valueOf(String str) {
        return (EnumC183471EOw) 07Xq.LIZ(EnumC183471EOw.class, str);
    }

    public static EnumC183471EOw[] values() {
        return (EnumC183471EOw[]) LL.clone();
    }
}
