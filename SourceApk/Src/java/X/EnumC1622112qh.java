package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1622112qh {
    public static final EnumC1622112qh AIMOJI;
    public static final EnumC1622112qh AI_SELF;
    public static final /* synthetic */ EnumC1622112qh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1622112qh enumC1622112qh = new EnumC1622112qh("AIMOJI", 0, "aimoji");
        AIMOJI = enumC1622112qh;
        EnumC1622112qh enumC1622112qh2 = new EnumC1622112qh("AI_SELF", 1, "ai_self_sticker");
        AI_SELF = enumC1622112qh2;
        EnumC1622112qh[] enumC1622112qhArr = {enumC1622112qh, enumC1622112qh2};
        LLJJIJI = enumC1622112qhArr;
        LLJJIJIIJIL = new 02yl(enumC1622112qhArr);
    }

    public EnumC1622112qh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1622112qh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1622112qh valueOf(String str) {
        return (EnumC1622112qh) 07Xq.LIZ(EnumC1622112qh.class, str);
    }

    public static EnumC1622112qh[] values() {
        return (EnumC1622112qh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
