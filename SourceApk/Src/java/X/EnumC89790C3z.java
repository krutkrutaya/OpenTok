package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC89790C3z {
    public static final EnumC89790C3z EVENT_CREATE;
    public static final EnumC89790C3z EVENT_SEND;
    public static final EnumC89790C3z EVENT_TERMINATED;
    public static final EnumC89790C3z EVENT_UPDATED;
    public static final EnumC89790C3z EVENT_UPLOAD;
    public static final /* synthetic */ EnumC89790C3z[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC89790C3z SAMPLE_THROW;

    static {
        EnumC89790C3z enumC89790C3z = new EnumC89790C3z("EVENT_CREATE", 0);
        EVENT_CREATE = enumC89790C3z;
        EnumC89790C3z enumC89790C3z2 = new EnumC89790C3z("EVENT_TERMINATED", 1);
        EVENT_TERMINATED = enumC89790C3z2;
        EnumC89790C3z enumC89790C3z3 = new EnumC89790C3z("SAMPLE_THROW", 2);
        SAMPLE_THROW = enumC89790C3z3;
        EnumC89790C3z enumC89790C3z4 = new EnumC89790C3z("EVENT_UPLOAD", 3);
        EVENT_UPLOAD = enumC89790C3z4;
        EnumC89790C3z enumC89790C3z5 = new EnumC89790C3z("EVENT_SEND", 4);
        EVENT_SEND = enumC89790C3z5;
        EnumC89790C3z enumC89790C3z6 = new EnumC89790C3z("EVENT_UPDATED", 5);
        EVENT_UPDATED = enumC89790C3z6;
        EnumC89790C3z[] enumC89790C3zArr = {enumC89790C3z, enumC89790C3z2, enumC89790C3z3, enumC89790C3z4, enumC89790C3z5, enumC89790C3z6};
        LL = enumC89790C3zArr;
        LLJJIJI = new C757902yl(enumC89790C3zArr);
    }

    public EnumC89790C3z(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC89790C3z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89790C3z valueOf(String str) {
        return (EnumC89790C3z) 07Xq.LIZ(EnumC89790C3z.class, str);
    }

    public static EnumC89790C3z[] values() {
        return (EnumC89790C3z[]) LL.clone();
    }
}
