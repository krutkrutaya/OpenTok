package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93990XdV {
    public static final EnumC93990XdV CANCEL_GENERATION;
    public static final EnumC93990XdV CLICK_QUOTA_BUTTON;
    public static final EnumC93990XdV DELETE_SYSTEM_CONTENT;
    public static final EnumC93990XdV DELETE_USER_CONTENT;
    public static final /* synthetic */ EnumC93990XdV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC93990XdV RETRY_GENERATION;
    public final int LL;

    static {
        EnumC93990XdV enumC93990XdV = new EnumC93990XdV("DELETE_USER_CONTENT", 0, 1);
        DELETE_USER_CONTENT = enumC93990XdV;
        EnumC93990XdV enumC93990XdV2 = new EnumC93990XdV("DELETE_SYSTEM_CONTENT", 1, 2);
        DELETE_SYSTEM_CONTENT = enumC93990XdV2;
        EnumC93990XdV enumC93990XdV3 = new EnumC93990XdV("CANCEL_GENERATION", 2, 3);
        CANCEL_GENERATION = enumC93990XdV3;
        EnumC93990XdV enumC93990XdV4 = new EnumC93990XdV("RETRY_GENERATION", 3, 4);
        RETRY_GENERATION = enumC93990XdV4;
        EnumC93990XdV enumC93990XdV5 = new EnumC93990XdV("CLICK_QUOTA_BUTTON", 4, 5);
        CLICK_QUOTA_BUTTON = enumC93990XdV5;
        EnumC93990XdV[] enumC93990XdVArr = {enumC93990XdV, enumC93990XdV2, enumC93990XdV3, enumC93990XdV4, enumC93990XdV5};
        LLJJIJI = enumC93990XdVArr;
        LLJJIJIIJIL = new 02yl(enumC93990XdVArr);
    }

    public EnumC93990XdV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC93990XdV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC93990XdV valueOf(String str) {
        return (EnumC93990XdV) 07Xq.LIZ(EnumC93990XdV.class, str);
    }

    public static EnumC93990XdV[] values() {
        return (EnumC93990XdV[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
