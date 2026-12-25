package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ek6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC130740ek6 {
    public static final EnumC130740ek6 BOOT_PREFETCH;
    public static final EnumC130740ek6 CHATROOM;
    public static final /* synthetic */ EnumC130740ek6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC130740ek6 SETTINGS;
    public final String LL;

    static {
        EnumC130740ek6 enumC130740ek6 = new EnumC130740ek6("BOOT_PREFETCH", 0, "boot_prefetch");
        BOOT_PREFETCH = enumC130740ek6;
        EnumC130740ek6 enumC130740ek62 = new EnumC130740ek6("CHATROOM", 1, "chatroom");
        CHATROOM = enumC130740ek62;
        EnumC130740ek6 enumC130740ek63 = new EnumC130740ek6("SETTINGS", 2, "settings");
        SETTINGS = enumC130740ek63;
        EnumC130740ek6[] enumC130740ek6Arr = {enumC130740ek6, enumC130740ek62, enumC130740ek63};
        LLJJIJI = enumC130740ek6Arr;
        LLJJIJIIJIL = new 02yl(enumC130740ek6Arr);
    }

    public EnumC130740ek6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC130740ek6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC130740ek6 valueOf(String str) {
        return (EnumC130740ek6) 07Xq.LIZ(EnumC130740ek6.class, str);
    }

    public static EnumC130740ek6[] values() {
        return (EnumC130740ek6[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
