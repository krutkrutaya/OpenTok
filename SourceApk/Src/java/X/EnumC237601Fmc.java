package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC237601Fmc {
    public static final EnumC237601Fmc CREATION_ID;
    public static final /* synthetic */ EnumC237601Fmc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC237601Fmc TASK_ID;

    static {
        EnumC237601Fmc enumC237601Fmc = new EnumC237601Fmc("TASK_ID", 0);
        TASK_ID = enumC237601Fmc;
        EnumC237601Fmc enumC237601Fmc2 = new EnumC237601Fmc("CREATION_ID", 1);
        CREATION_ID = enumC237601Fmc2;
        EnumC237601Fmc[] enumC237601FmcArr = {enumC237601Fmc, enumC237601Fmc2};
        LL = enumC237601FmcArr;
        LLJJIJI = new C757902yl(enumC237601FmcArr);
    }

    public EnumC237601Fmc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC237601Fmc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237601Fmc valueOf(String str) {
        return (EnumC237601Fmc) 07Xq.LIZ(EnumC237601Fmc.class, str);
    }

    public static EnumC237601Fmc[] values() {
        return (EnumC237601Fmc[]) LL.clone();
    }
}
