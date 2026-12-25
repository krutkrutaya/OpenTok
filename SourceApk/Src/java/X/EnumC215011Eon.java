package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215011Eon {
    public static final EnumC215011Eon LEFT;
    public static final /* synthetic */ EnumC215011Eon[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215011Eon MIDDLE;
    public static final EnumC215011Eon RIGHT;
    public final int LL;

    static {
        EnumC215011Eon enumC215011Eon = new EnumC215011Eon("LEFT", 0, 1);
        LEFT = enumC215011Eon;
        EnumC215011Eon enumC215011Eon2 = new EnumC215011Eon("MIDDLE", 1, 2);
        MIDDLE = enumC215011Eon2;
        EnumC215011Eon enumC215011Eon3 = new EnumC215011Eon("RIGHT", 2, 3);
        RIGHT = enumC215011Eon3;
        EnumC215011Eon[] enumC215011EonArr = {enumC215011Eon, enumC215011Eon2, enumC215011Eon3};
        LLJJIJI = enumC215011EonArr;
        LLJJIJIIJIL = new C757902yl(enumC215011EonArr);
    }

    public EnumC215011Eon(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC215011Eon> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215011Eon valueOf(String str) {
        return (EnumC215011Eon) 07Xq.LIZ(EnumC215011Eon.class, str);
    }

    public static EnumC215011Eon[] values() {
        return (EnumC215011Eon[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
