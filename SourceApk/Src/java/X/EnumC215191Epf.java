package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215191Epf {
    public static final EnumC215191Epf FOLLOW;
    public static final EnumC215191Epf INBOX;
    public static final /* synthetic */ EnumC215191Epf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC215191Epf enumC215191Epf = new EnumC215191Epf("FOLLOW", 0);
        FOLLOW = enumC215191Epf;
        EnumC215191Epf enumC215191Epf2 = new EnumC215191Epf("INBOX", 1);
        INBOX = enumC215191Epf2;
        EnumC215191Epf[] enumC215191EpfArr = {enumC215191Epf, enumC215191Epf2};
        LL = enumC215191EpfArr;
        LLJJIJI = new C757902yl(enumC215191EpfArr);
    }

    public EnumC215191Epf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215191Epf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215191Epf valueOf(String str) {
        return (EnumC215191Epf) 07Xq.LIZ(EnumC215191Epf.class, str);
    }

    public static EnumC215191Epf[] values() {
        return (EnumC215191Epf[]) LL.clone();
    }
}
