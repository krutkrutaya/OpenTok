package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149610awL {
    public static final EnumC149610awL ALL;
    public static final C149620awM Companion;
    public static final EnumC149610awL DEFAULT;
    public static final EnumC149610awL GLANCE;
    public static final EnumC149610awL LIVE_PHOTO;
    public static final /* synthetic */ EnumC149610awL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149610awL PHOTO;
    public static final EnumC149610awL VIDEO;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0awM] */
    static {
        EnumC149610awL enumC149610awL = new EnumC149610awL("DEFAULT", 0, 0);
        DEFAULT = enumC149610awL;
        EnumC149610awL enumC149610awL2 = new EnumC149610awL("ALL", 1, 1);
        ALL = enumC149610awL2;
        EnumC149610awL enumC149610awL3 = new EnumC149610awL("PHOTO", 2, 2);
        PHOTO = enumC149610awL3;
        EnumC149610awL enumC149610awL4 = new EnumC149610awL("VIDEO", 3, 3);
        VIDEO = enumC149610awL4;
        EnumC149610awL enumC149610awL5 = new EnumC149610awL("GLANCE", 4, 4);
        GLANCE = enumC149610awL5;
        EnumC149610awL enumC149610awL6 = new EnumC149610awL("LIVE_PHOTO", 5, 5);
        LIVE_PHOTO = enumC149610awL6;
        EnumC149610awL[] enumC149610awLArr = {enumC149610awL, enumC149610awL2, enumC149610awL3, enumC149610awL4, enumC149610awL5, enumC149610awL6};
        LLJJIJI = enumC149610awLArr;
        LLJJIJIIJIL = new 02yl(enumC149610awLArr);
        Companion = new Object() { // from class: X.0awM
        };
    }

    public EnumC149610awL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149610awL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149610awL valueOf(String str) {
        return (EnumC149610awL) 07Xq.LIZ(EnumC149610awL.class, str);
    }

    public static EnumC149610awL[] values() {
        return (EnumC149610awL[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
