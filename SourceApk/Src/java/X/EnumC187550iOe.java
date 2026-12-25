package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC187550iOe {
    public static final C187690iOs Companion;
    public static final /* synthetic */ EnumC187550iOe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC187550iOe USER_LEVEL_SWITCH_STATUS_HIDE;
    public static final EnumC187550iOe USER_LEVEL_SWITCH_STATUS_OFF;
    public static final EnumC187550iOe USER_LEVEL_SWITCH_STATUS_ON;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0iOs] */
    static {
        EnumC187550iOe enumC187550iOe = new EnumC187550iOe("USER_LEVEL_SWITCH_STATUS_HIDE", 0, 0L);
        USER_LEVEL_SWITCH_STATUS_HIDE = enumC187550iOe;
        EnumC187550iOe enumC187550iOe2 = new EnumC187550iOe("USER_LEVEL_SWITCH_STATUS_ON", 1, 1L);
        USER_LEVEL_SWITCH_STATUS_ON = enumC187550iOe2;
        EnumC187550iOe enumC187550iOe3 = new EnumC187550iOe("USER_LEVEL_SWITCH_STATUS_OFF", 2, 2L);
        USER_LEVEL_SWITCH_STATUS_OFF = enumC187550iOe3;
        EnumC187550iOe[] enumC187550iOeArr = {enumC187550iOe, enumC187550iOe2, enumC187550iOe3};
        LLJJIJI = enumC187550iOeArr;
        LLJJIJIIJIL = new 02yl(enumC187550iOeArr);
        Companion = new Object() { // from class: X.0iOs
        };
    }

    public EnumC187550iOe(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC187550iOe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187550iOe valueOf(String str) {
        return (EnumC187550iOe) 07Xq.LIZ(EnumC187550iOe.class, str);
    }

    public static EnumC187550iOe[] values() {
        return (EnumC187550iOe[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
