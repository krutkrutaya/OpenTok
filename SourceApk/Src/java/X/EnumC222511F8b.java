package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222511F8b {
    public static final EnumC222511F8b INVITED;
    public static final /* synthetic */ EnumC222511F8b[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC222511F8b NONE;
    public static final EnumC222511F8b PREPARED;
    public static final EnumC222511F8b RECEIVED;
    public static final EnumC222511F8b WAITED;

    static {
        EnumC222511F8b enumC222511F8b = new EnumC222511F8b("NONE", 0);
        NONE = enumC222511F8b;
        EnumC222511F8b enumC222511F8b2 = new EnumC222511F8b("WAITED", 1);
        WAITED = enumC222511F8b2;
        EnumC222511F8b enumC222511F8b3 = new EnumC222511F8b("INVITED", 2);
        INVITED = enumC222511F8b3;
        EnumC222511F8b enumC222511F8b4 = new EnumC222511F8b("RECEIVED", 3);
        RECEIVED = enumC222511F8b4;
        EnumC222511F8b enumC222511F8b5 = new EnumC222511F8b("PREPARED", 4);
        PREPARED = enumC222511F8b5;
        EnumC222511F8b[] enumC222511F8bArr = {enumC222511F8b, enumC222511F8b2, enumC222511F8b3, enumC222511F8b4, enumC222511F8b5};
        LL = enumC222511F8bArr;
        LLJJIJI = new C757902yl(enumC222511F8bArr);
    }

    public EnumC222511F8b(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC222511F8b> getEntries() {
        return LLJJIJI;
    }

    public static EnumC222511F8b valueOf(String str) {
        return (EnumC222511F8b) 07Xq.LIZ(EnumC222511F8b.class, str);
    }

    public static EnumC222511F8b[] values() {
        return (EnumC222511F8b[]) LL.clone();
    }

    public final boolean isIdle() {
        return this == NONE;
    }
}
