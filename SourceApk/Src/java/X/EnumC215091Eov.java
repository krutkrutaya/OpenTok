package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215091Eov {
    public static final EnumC215091Eov EMPTY;
    public static final EnumC215091Eov HIGH;
    public static final EnumC215091Eov HIGHEST;
    public static final /* synthetic */ EnumC215091Eov[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215091Eov LOW;
    public static final EnumC215091Eov MIDDLE;
    public int LL;

    static {
        EnumC215091Eov enumC215091Eov = new EnumC215091Eov("EMPTY", 0, 0);
        EMPTY = enumC215091Eov;
        EnumC215091Eov enumC215091Eov2 = new EnumC215091Eov("LOW", 1, 1);
        LOW = enumC215091Eov2;
        EnumC215091Eov enumC215091Eov3 = new EnumC215091Eov("MIDDLE", 2, 5);
        MIDDLE = enumC215091Eov3;
        EnumC215091Eov enumC215091Eov4 = new EnumC215091Eov("HIGH", 3, 9);
        HIGH = enumC215091Eov4;
        EnumC215091Eov enumC215091Eov5 = new EnumC215091Eov("HIGHEST", 4, 10);
        HIGHEST = enumC215091Eov5;
        EnumC215091Eov[] enumC215091EovArr = {enumC215091Eov, enumC215091Eov2, enumC215091Eov3, enumC215091Eov4, enumC215091Eov5};
        LLJJIJI = enumC215091EovArr;
        LLJJIJIIJIL = new C757902yl(enumC215091EovArr);
    }

    public EnumC215091Eov(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC215091Eov> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215091Eov valueOf(String str) {
        return (EnumC215091Eov) 07Xq.LIZ(EnumC215091Eov.class, str);
    }

    public static EnumC215091Eov[] values() {
        return (EnumC215091Eov[]) LLJJIJI.clone();
    }

    public final int getPriorityInt() {
        return this.LL;
    }

    public final void setPriorityInt(int i) {
        this.LL = i;
    }
}
