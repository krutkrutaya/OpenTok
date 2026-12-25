package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC100180CdK {
    public static final EnumC100180CdK DEFAULT;
    public static final EnumC100180CdK HORIZONTAL;
    public static final /* synthetic */ EnumC100180CdK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC100180CdK THREE_FOLD;
    public static final EnumC100180CdK UNKNOWN;
    public static final EnumC100180CdK VERTICAL;

    static {
        EnumC100180CdK enumC100180CdK = new EnumC100180CdK("DEFAULT", 0);
        DEFAULT = enumC100180CdK;
        EnumC100180CdK enumC100180CdK2 = new EnumC100180CdK("HORIZONTAL", 1);
        HORIZONTAL = enumC100180CdK2;
        EnumC100180CdK enumC100180CdK3 = new EnumC100180CdK("VERTICAL", 2);
        VERTICAL = enumC100180CdK3;
        EnumC100180CdK enumC100180CdK4 = new EnumC100180CdK("THREE_FOLD", 3);
        THREE_FOLD = enumC100180CdK4;
        EnumC100180CdK enumC100180CdK5 = new EnumC100180CdK("UNKNOWN", 4);
        UNKNOWN = enumC100180CdK5;
        EnumC100180CdK[] enumC100180CdKArr = {enumC100180CdK, enumC100180CdK2, enumC100180CdK3, enumC100180CdK4, enumC100180CdK5};
        LL = enumC100180CdKArr;
        LLJJIJI = new C757902yl(enumC100180CdKArr);
    }

    public EnumC100180CdK(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC100180CdK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100180CdK valueOf(String str) {
        return (EnumC100180CdK) 07Xq.LIZ(EnumC100180CdK.class, str);
    }

    public static EnumC100180CdK[] values() {
        return (EnumC100180CdK[]) LL.clone();
    }
}
