package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224750wix {
    public static final EnumC224750wix DEFAULT_STICKER_PRIORITY;
    public static final EnumC224750wix HIGH_INTERCEPT_STICKER_PRIORITY;
    public static final /* synthetic */ EnumC224750wix[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224750wix LOAD_STICKER_PRIORITY;
    public static final EnumC224750wix LOOP_CHAIN_STICKER_PRIORITY;
    public static final EnumC224750wix NOTICE_STICKER_PRIORITY;
    public final int LL;

    static {
        EnumC224750wix enumC224750wix = new EnumC224750wix("LOAD_STICKER_PRIORITY", 0, -100);
        LOAD_STICKER_PRIORITY = enumC224750wix;
        EnumC224750wix enumC224750wix2 = new EnumC224750wix("DEFAULT_STICKER_PRIORITY", 1, 0);
        DEFAULT_STICKER_PRIORITY = enumC224750wix2;
        EnumC224750wix enumC224750wix3 = new EnumC224750wix("LOOP_CHAIN_STICKER_PRIORITY", 2, 100);
        LOOP_CHAIN_STICKER_PRIORITY = enumC224750wix3;
        EnumC224750wix enumC224750wix4 = new EnumC224750wix("NOTICE_STICKER_PRIORITY", 3, 200);
        NOTICE_STICKER_PRIORITY = enumC224750wix4;
        EnumC224750wix enumC224750wix5 = new EnumC224750wix("HIGH_INTERCEPT_STICKER_PRIORITY", 4, 1000);
        HIGH_INTERCEPT_STICKER_PRIORITY = enumC224750wix5;
        EnumC224750wix[] enumC224750wixArr = {enumC224750wix, enumC224750wix2, enumC224750wix3, enumC224750wix4, enumC224750wix5};
        LLJJIJI = enumC224750wixArr;
        LLJJIJIIJIL = new 02yl(enumC224750wixArr);
    }

    public EnumC224750wix(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC224750wix> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224750wix valueOf(String str) {
        return (EnumC224750wix) 07Xq.LIZ(EnumC224750wix.class, str);
    }

    public static EnumC224750wix[] values() {
        return (EnumC224750wix[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
