package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214671Enf {
    public static final EnumC214671Enf AFTER;
    public static final EnumC214671Enf BEFORE;
    public static final /* synthetic */ EnumC214671Enf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC214671Enf enumC214671Enf = new EnumC214671Enf("BEFORE", 0);
        BEFORE = enumC214671Enf;
        EnumC214671Enf enumC214671Enf2 = new EnumC214671Enf("AFTER", 1);
        AFTER = enumC214671Enf2;
        EnumC214671Enf[] enumC214671EnfArr = {enumC214671Enf, enumC214671Enf2};
        LL = enumC214671EnfArr;
        LLJJIJI = new C757902yl(enumC214671EnfArr);
    }

    public EnumC214671Enf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214671Enf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214671Enf valueOf(String str) {
        return (EnumC214671Enf) 07Xq.LIZ(EnumC214671Enf.class, str);
    }

    public static EnumC214671Enf[] values() {
        return (EnumC214671Enf[]) LL.clone();
    }
}
