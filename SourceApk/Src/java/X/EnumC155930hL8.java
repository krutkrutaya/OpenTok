package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hL8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC155930hL8 {
    public static final EnumC155930hL8 AIGC_CHAT_BUILDER;
    public static final EnumC155930hL8 CONTENT_TEMPLATES;
    public static final EnumC155930hL8 DEACTIVATED;
    public static final EnumC155930hL8 GIVEAWAY;
    public static final EnumC155930hL8 INDUSTRY_BADGE;
    public static final /* synthetic */ EnumC155930hL8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155930hL8 REVOKED;
    public static final EnumC155930hL8 THIRD_PARTY_ACTIVATION;
    public static final EnumC155930hL8 UNLOCK_KYB;
    public static final EnumC155930hL8 VERIFICATION_REVOKED;
    public final boolean LL;

    static {
        EnumC155930hL8 enumC155930hL8 = new EnumC155930hL8("THIRD_PARTY_ACTIVATION", 0, true);
        THIRD_PARTY_ACTIVATION = enumC155930hL8;
        EnumC155930hL8 enumC155930hL82 = new EnumC155930hL8("INDUSTRY_BADGE", 1, true);
        INDUSTRY_BADGE = enumC155930hL82;
        EnumC155930hL8 enumC155930hL83 = new EnumC155930hL8("CONTENT_TEMPLATES", 2, true);
        CONTENT_TEMPLATES = enumC155930hL83;
        EnumC155930hL8 enumC155930hL84 = new EnumC155930hL8("UNLOCK_KYB", 3, false);
        UNLOCK_KYB = enumC155930hL84;
        EnumC155930hL8 enumC155930hL85 = new EnumC155930hL8("AIGC_CHAT_BUILDER", 4, false);
        AIGC_CHAT_BUILDER = enumC155930hL85;
        EnumC155930hL8 enumC155930hL86 = new EnumC155930hL8("DEACTIVATED", 5, true);
        DEACTIVATED = enumC155930hL86;
        EnumC155930hL8 enumC155930hL87 = new EnumC155930hL8("REVOKED", 6, true);
        REVOKED = enumC155930hL87;
        EnumC155930hL8 enumC155930hL88 = new EnumC155930hL8("VERIFICATION_REVOKED", 7, false);
        VERIFICATION_REVOKED = enumC155930hL88;
        EnumC155930hL8 enumC155930hL89 = new EnumC155930hL8("GIVEAWAY", 8, false);
        GIVEAWAY = enumC155930hL89;
        EnumC155930hL8[] enumC155930hL8Arr = {enumC155930hL8, enumC155930hL82, enumC155930hL83, enumC155930hL84, enumC155930hL85, enumC155930hL86, enumC155930hL87, enumC155930hL88, enumC155930hL89};
        LLJJIJI = enumC155930hL8Arr;
        LLJJIJIIJIL = new 02yl(enumC155930hL8Arr);
    }

    public EnumC155930hL8(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC155930hL8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155930hL8 valueOf(String str) {
        return (EnumC155930hL8) 07Xq.LIZ(EnumC155930hL8.class, str);
    }

    public static EnumC155930hL8[] values() {
        return (EnumC155930hL8[]) LLJJIJI.clone();
    }

    public final boolean getTracksRecency() {
        return this.LL;
    }
}
