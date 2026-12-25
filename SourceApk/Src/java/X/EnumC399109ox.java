package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC399109ox {
    public static final EnumC399109ox CLICK_CONTINUE;
    public static final EnumC399109ox CLICK_DOWNLOAD;
    public static final EnumC399109ox DEFAULT_ENABLE;
    public static final /* synthetic */ EnumC399109ox[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC399109ox SYSTEM_RESUME;
    public static final EnumC399109ox USER_RESUME;
    public final int LL;

    static {
        EnumC399109ox enumC399109ox = new EnumC399109ox("CLICK_DOWNLOAD", 0, 0);
        CLICK_DOWNLOAD = enumC399109ox;
        EnumC399109ox enumC399109ox2 = new EnumC399109ox("USER_RESUME", 1, 1);
        USER_RESUME = enumC399109ox2;
        EnumC399109ox enumC399109ox3 = new EnumC399109ox("SYSTEM_RESUME", 2, 2);
        SYSTEM_RESUME = enumC399109ox3;
        EnumC399109ox enumC399109ox4 = new EnumC399109ox("CLICK_CONTINUE", 3, 3);
        CLICK_CONTINUE = enumC399109ox4;
        EnumC399109ox enumC399109ox5 = new EnumC399109ox("DEFAULT_ENABLE", 4, 4);
        DEFAULT_ENABLE = enumC399109ox5;
        EnumC399109ox[] enumC399109oxArr = {enumC399109ox, enumC399109ox2, enumC399109ox3, enumC399109ox4, enumC399109ox5};
        LLJJIJI = enumC399109oxArr;
        LLJJIJIIJIL = new 02yl(enumC399109oxArr);
    }

    public EnumC399109ox(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC399109ox> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC399109ox valueOf(String str) {
        return (EnumC399109ox) 07Xq.LIZ(EnumC399109ox.class, str);
    }

    public static EnumC399109ox[] values() {
        return (EnumC399109ox[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
