package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212571Efd {
    public static final EnumC212571Efd ALIENATION;
    public static final /* synthetic */ EnumC212571Efd[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212571Efd RED_DOT;
    public static final EnumC212571Efd TEXT_RED_DOT;
    public static final EnumC212571Efd UNKNOWN;
    public final int LL;

    static {
        EnumC212571Efd enumC212571Efd = new EnumC212571Efd("UNKNOWN", 0, 0);
        UNKNOWN = enumC212571Efd;
        EnumC212571Efd enumC212571Efd2 = new EnumC212571Efd("RED_DOT", 1, 1);
        RED_DOT = enumC212571Efd2;
        EnumC212571Efd enumC212571Efd3 = new EnumC212571Efd("TEXT_RED_DOT", 2, 2);
        TEXT_RED_DOT = enumC212571Efd3;
        EnumC212571Efd enumC212571Efd4 = new EnumC212571Efd("ALIENATION", 3, 3);
        ALIENATION = enumC212571Efd4;
        EnumC212571Efd[] enumC212571EfdArr = {enumC212571Efd, enumC212571Efd2, enumC212571Efd3, enumC212571Efd4};
        LLJJIJI = enumC212571EfdArr;
        LLJJIJIIJIL = new C757902yl(enumC212571EfdArr);
    }

    public EnumC212571Efd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212571Efd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212571Efd valueOf(String str) {
        return (EnumC212571Efd) 07Xq.LIZ(EnumC212571Efd.class, str);
    }

    public static EnumC212571Efd[] values() {
        return (EnumC212571Efd[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
