package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC270031BSz implements InterfaceC49080Fag<Object, String> {
    public static final EnumC270031BSz LL;
    public static final /* synthetic */ EnumC270031BSz[] LLJJIJI;

    static {
        EnumC270031BSz enumC270031BSz = new EnumC270031BSz();
        LL = enumC270031BSz;
        LLJJIJI = new EnumC270031BSz[]{enumC270031BSz};
    }

    public static EnumC270031BSz valueOf(String str) {
        return (EnumC270031BSz) 07Xq.LIZ(EnumC270031BSz.class, str);
    }

    public static EnumC270031BSz[] values() {
        return (EnumC270031BSz[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC49080Fag
    public final String apply(Object obj) {
        obj.getClass();
        return obj.toString();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Functions.toStringFunction()";
    }
}
