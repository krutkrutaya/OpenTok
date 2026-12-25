package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173800tvw {
    public static final EnumC173800tvw FAIL_PLAY;
    public static final /* synthetic */ EnumC173800tvw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173800tvw SUCCESS_PLAY;
    public final int LL;

    static {
        EnumC173800tvw enumC173800tvw = new EnumC173800tvw("SUCCESS_PLAY", 0, 0);
        SUCCESS_PLAY = enumC173800tvw;
        EnumC173800tvw enumC173800tvw2 = new EnumC173800tvw("FAIL_PLAY", 1, 1);
        FAIL_PLAY = enumC173800tvw2;
        EnumC173800tvw[] enumC173800tvwArr = {enumC173800tvw, enumC173800tvw2};
        LLJJIJI = enumC173800tvwArr;
        LLJJIJIIJIL = new 02yl(enumC173800tvwArr);
    }

    public EnumC173800tvw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC173800tvw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173800tvw valueOf(String str) {
        return (EnumC173800tvw) 07Xq.LIZ(EnumC173800tvw.class, str);
    }

    public static EnumC173800tvw[] values() {
        return (EnumC173800tvw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
