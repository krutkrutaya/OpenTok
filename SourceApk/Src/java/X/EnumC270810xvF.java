package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC270810xvF {
    public static final /* synthetic */ EnumC270810xvF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC270810xvF MIX;
    public static final EnumC270810xvF PHOTO;
    public static final EnumC270810xvF UNKNOWN;
    public static final EnumC270810xvF VIDEO;
    public final int LL;

    static {
        EnumC270810xvF enumC270810xvF = new EnumC270810xvF("UNKNOWN", 0, 0);
        UNKNOWN = enumC270810xvF;
        EnumC270810xvF enumC270810xvF2 = new EnumC270810xvF("PHOTO", 1, 1);
        PHOTO = enumC270810xvF2;
        EnumC270810xvF enumC270810xvF3 = new EnumC270810xvF("VIDEO", 2, 2);
        VIDEO = enumC270810xvF3;
        EnumC270810xvF enumC270810xvF4 = new EnumC270810xvF("MIX", 3, 3);
        MIX = enumC270810xvF4;
        EnumC270810xvF[] enumC270810xvFArr = {enumC270810xvF, enumC270810xvF2, enumC270810xvF3, enumC270810xvF4};
        LLJJIJI = enumC270810xvFArr;
        LLJJIJIIJIL = new 02yl(enumC270810xvFArr);
    }

    public EnumC270810xvF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC270810xvF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270810xvF valueOf(String str) {
        return (EnumC270810xvF) 07Xq.LIZ(EnumC270810xvF.class, str);
    }

    public static EnumC270810xvF[] values() {
        return (EnumC270810xvF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
