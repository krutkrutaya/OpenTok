package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224900wjC implements InterfaceC214980wTC {
    public static final EnumC224900wjC DISTURBING;
    public static final EnumC224900wjC GAME;
    public static final /* synthetic */ EnumC224900wjC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224900wjC PHOTOSENSITIVE;
    public final int LL;

    static {
        EnumC224900wjC enumC224900wjC = new EnumC224900wjC("PHOTOSENSITIVE", 0, 1);
        PHOTOSENSITIVE = enumC224900wjC;
        EnumC224900wjC enumC224900wjC2 = new EnumC224900wjC("DISTURBING", 1, 0);
        DISTURBING = enumC224900wjC2;
        EnumC224900wjC enumC224900wjC3 = new EnumC224900wjC("GAME", 2, 0);
        GAME = enumC224900wjC3;
        EnumC224900wjC[] enumC224900wjCArr = {enumC224900wjC, enumC224900wjC2, enumC224900wjC3};
        LLJJIJI = enumC224900wjCArr;
        LLJJIJIIJIL = new 02yl(enumC224900wjCArr);
    }

    public EnumC224900wjC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC224900wjC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224900wjC valueOf(String str) {
        return (EnumC224900wjC) 07Xq.LIZ(EnumC224900wjC.class, str);
    }

    public static EnumC224900wjC[] values() {
        return (EnumC224900wjC[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
