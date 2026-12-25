package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ead, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211271Ead {
    public static final EnumC211271Ead IN;
    public static final /* synthetic */ EnumC211271Ead[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211271Ead NONE;
    public static final EnumC211271Ead OUT;

    static {
        EnumC211271Ead enumC211271Ead = new EnumC211271Ead("OUT", 0);
        OUT = enumC211271Ead;
        EnumC211271Ead enumC211271Ead2 = new EnumC211271Ead("IN", 1);
        IN = enumC211271Ead2;
        EnumC211271Ead enumC211271Ead3 = new EnumC211271Ead("NONE", 2);
        NONE = enumC211271Ead3;
        EnumC211271Ead[] enumC211271EadArr = {enumC211271Ead, enumC211271Ead2, enumC211271Ead3};
        LL = enumC211271EadArr;
        LLJJIJI = new C757902yl(enumC211271EadArr);
    }

    public EnumC211271Ead(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211271Ead> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211271Ead valueOf(String str) {
        return (EnumC211271Ead) 07Xq.LIZ(EnumC211271Ead.class, str);
    }

    public static EnumC211271Ead[] values() {
        return (EnumC211271Ead[]) LL.clone();
    }
}
