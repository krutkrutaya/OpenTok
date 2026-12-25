package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC40360Nfw {
    public static final EnumC40360Nfw CUTSHORT;
    public static final C40350Nfv Companion;
    public static final /* synthetic */ EnumC40360Nfw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40360Nfw NORMAL;
    public static final EnumC40360Nfw UNKNOWN;
    public final int LL;

    static {
        EnumC40360Nfw enumC40360Nfw = new EnumC40360Nfw("UNKNOWN", 0, 0);
        UNKNOWN = enumC40360Nfw;
        EnumC40360Nfw enumC40360Nfw2 = new EnumC40360Nfw("NORMAL", 1, 1);
        NORMAL = enumC40360Nfw2;
        EnumC40360Nfw enumC40360Nfw3 = new EnumC40360Nfw("CUTSHORT", 2, 2);
        CUTSHORT = enumC40360Nfw3;
        EnumC40360Nfw[] enumC40360NfwArr = {enumC40360Nfw, enumC40360Nfw2, enumC40360Nfw3};
        LLJJIJI = enumC40360NfwArr;
        LLJJIJIIJIL = new 02yl(enumC40360NfwArr);
        Companion = new C40350Nfv();
    }

    public EnumC40360Nfw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC40360Nfw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC40360Nfw getTypeFromInt(Integer num) {
        Companion.getClass();
        return C40350Nfv.LIZ(num);
    }

    public static EnumC40360Nfw valueOf(String str) {
        return (EnumC40360Nfw) 07Xq.LIZ(EnumC40360Nfw.class, str);
    }

    public static EnumC40360Nfw[] values() {
        return (EnumC40360Nfw[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final boolean isCutshort() {
        return this == CUTSHORT;
    }

    public final boolean isNormal() {
        return this == NORMAL;
    }
}
