package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1623112qr {
    public static final EnumC1623112qr GENERATING;
    public static final /* synthetic */ EnumC1623112qr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1623112qr MAKE_ALIVE;
    public static final EnumC1623112qr MAKE_STILL;
    public final String LL;

    static {
        EnumC1623112qr enumC1623112qr = new EnumC1623112qr("MAKE_ALIVE", 0, "make_alive");
        MAKE_ALIVE = enumC1623112qr;
        EnumC1623112qr enumC1623112qr2 = new EnumC1623112qr("MAKE_STILL", 1, "make_still");
        MAKE_STILL = enumC1623112qr2;
        EnumC1623112qr enumC1623112qr3 = new EnumC1623112qr("GENERATING", 2, "generating");
        GENERATING = enumC1623112qr3;
        EnumC1623112qr[] enumC1623112qrArr = {enumC1623112qr, enumC1623112qr2, enumC1623112qr3};
        LLJJIJI = enumC1623112qrArr;
        LLJJIJIIJIL = new 02yl(enumC1623112qrArr);
    }

    public EnumC1623112qr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1623112qr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1623112qr valueOf(String str) {
        return (EnumC1623112qr) 07Xq.LIZ(EnumC1623112qr.class, str);
    }

    public static EnumC1623112qr[] values() {
        return (EnumC1623112qr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
