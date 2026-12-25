package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0he6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC167690he6 {
    public static final EnumC167690he6 CREATOR_BUSINESS;
    public static final C167740heB Companion;
    public static final /* synthetic */ EnumC167690he6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167690he6 USER_PROFILE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0heB] */
    static {
        EnumC167690he6 enumC167690he6 = new EnumC167690he6("CREATOR_BUSINESS", 0, "creator_business");
        CREATOR_BUSINESS = enumC167690he6;
        EnumC167690he6 enumC167690he62 = new EnumC167690he6("USER_PROFILE", 1, "user_profile");
        USER_PROFILE = enumC167690he62;
        EnumC167690he6[] enumC167690he6Arr = {enumC167690he6, enumC167690he62};
        LLJJIJI = enumC167690he6Arr;
        LLJJIJIIJIL = new 02yl(enumC167690he6Arr);
        Companion = new Object() { // from class: X.0heB
        };
    }

    public EnumC167690he6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167690he6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167690he6 valueOf(String str) {
        return (EnumC167690he6) 07Xq.LIZ(EnumC167690he6.class, str);
    }

    public static EnumC167690he6[] values() {
        return (EnumC167690he6[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
