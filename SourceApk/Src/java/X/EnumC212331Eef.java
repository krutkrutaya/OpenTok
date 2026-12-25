package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212331Eef {
    public static final EnumC212331Eef CANCELED;
    public static final EnumC212331Eef FINISHED;
    public static final /* synthetic */ EnumC212331Eef[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212331Eef RESET;

    static {
        EnumC212331Eef enumC212331Eef = new EnumC212331Eef("CANCELED", 0);
        CANCELED = enumC212331Eef;
        EnumC212331Eef enumC212331Eef2 = new EnumC212331Eef("FINISHED", 1);
        FINISHED = enumC212331Eef2;
        EnumC212331Eef enumC212331Eef3 = new EnumC212331Eef("RESET", 2);
        RESET = enumC212331Eef3;
        EnumC212331Eef[] enumC212331EefArr = {enumC212331Eef, enumC212331Eef2, enumC212331Eef3};
        LL = enumC212331EefArr;
        LLJJIJI = new C757902yl(enumC212331EefArr);
    }

    public EnumC212331Eef(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212331Eef> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212331Eef valueOf(String str) {
        return (EnumC212331Eef) 07Xq.LIZ(EnumC212331Eef.class, str);
    }

    public static EnumC212331Eef[] values() {
        return (EnumC212331Eef[]) LL.clone();
    }
}
