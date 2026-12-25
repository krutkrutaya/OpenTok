package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC190990iaa {
    public static final EnumC190990iaa CHANGE_CYCLE;
    public static final /* synthetic */ EnumC190990iaa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190990iaa ONETIME;
    public static final EnumC190990iaa RESUBSCRIBE;
    public static final EnumC190990iaa SUB;
    public static final EnumC190990iaa UPGRADE_DOWNGRADE;
    public final String LL;

    static {
        EnumC190990iaa enumC190990iaa = new EnumC190990iaa("ONETIME", 0, "onetime");
        ONETIME = enumC190990iaa;
        EnumC190990iaa enumC190990iaa2 = new EnumC190990iaa("SUB", 1, "sub");
        SUB = enumC190990iaa2;
        EnumC190990iaa enumC190990iaa3 = new EnumC190990iaa("RESUBSCRIBE", 2, "resub");
        RESUBSCRIBE = enumC190990iaa3;
        EnumC190990iaa enumC190990iaa4 = new EnumC190990iaa("UPGRADE_DOWNGRADE", 3, "upgrade_downgrade");
        UPGRADE_DOWNGRADE = enumC190990iaa4;
        EnumC190990iaa enumC190990iaa5 = new EnumC190990iaa("CHANGE_CYCLE", 4, "change_cycle");
        CHANGE_CYCLE = enumC190990iaa5;
        EnumC190990iaa[] enumC190990iaaArr = {enumC190990iaa, enumC190990iaa2, enumC190990iaa3, enumC190990iaa4, enumC190990iaa5};
        LLJJIJI = enumC190990iaaArr;
        LLJJIJIIJIL = new 02yl(enumC190990iaaArr);
    }

    public EnumC190990iaa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC190990iaa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190990iaa valueOf(String str) {
        return (EnumC190990iaa) 07Xq.LIZ(EnumC190990iaa.class, str);
    }

    public static EnumC190990iaa[] values() {
        return (EnumC190990iaa[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
