package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176860u2c {
    public static final EnumC176860u2c BONUS_TIME;
    public static final EnumC176860u2c DEFAULT;
    public static final /* synthetic */ EnumC176860u2c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176860u2c MUSIC_SPOTLIGHT_FIRST_LAUNCH;
    public final int LL;

    static {
        EnumC176860u2c enumC176860u2c = new EnumC176860u2c("DEFAULT", 0, 0);
        DEFAULT = enumC176860u2c;
        EnumC176860u2c enumC176860u2c2 = new EnumC176860u2c("BONUS_TIME", 1, 1);
        BONUS_TIME = enumC176860u2c2;
        EnumC176860u2c enumC176860u2c3 = new EnumC176860u2c("MUSIC_SPOTLIGHT_FIRST_LAUNCH", 2, 2);
        MUSIC_SPOTLIGHT_FIRST_LAUNCH = enumC176860u2c3;
        EnumC176860u2c[] enumC176860u2cArr = {enumC176860u2c, enumC176860u2c2, enumC176860u2c3};
        LLJJIJI = enumC176860u2cArr;
        LLJJIJIIJIL = new 02yl(enumC176860u2cArr);
    }

    public EnumC176860u2c(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176860u2c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176860u2c valueOf(String str) {
        return (EnumC176860u2c) 07Xq.LIZ(EnumC176860u2c.class, str);
    }

    public static EnumC176860u2c[] values() {
        return (EnumC176860u2c[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
