package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212081Edg {
    public static final EnumC212081Edg FAILED;
    public static final /* synthetic */ EnumC212081Edg[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212081Edg NOT_INIT;
    public static final EnumC212081Edg SUCCESS;
    public final int LL;

    static {
        EnumC212081Edg enumC212081Edg = new EnumC212081Edg("NOT_INIT", 0, -1);
        NOT_INIT = enumC212081Edg;
        EnumC212081Edg enumC212081Edg2 = new EnumC212081Edg("FAILED", 1, 0);
        FAILED = enumC212081Edg2;
        EnumC212081Edg enumC212081Edg3 = new EnumC212081Edg("SUCCESS", 2, 1);
        SUCCESS = enumC212081Edg3;
        EnumC212081Edg[] enumC212081EdgArr = {enumC212081Edg, enumC212081Edg2, enumC212081Edg3};
        LLJJIJI = enumC212081EdgArr;
        LLJJIJIIJIL = new C757902yl(enumC212081EdgArr);
    }

    public EnumC212081Edg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212081Edg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212081Edg valueOf(String str) {
        return (EnumC212081Edg) 07Xq.LIZ(EnumC212081Edg.class, str);
    }

    public static EnumC212081Edg[] values() {
        return (EnumC212081Edg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
