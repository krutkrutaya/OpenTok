package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175770tz7 {
    public static final EnumC175770tz7 CHAT;
    public static final EnumC175770tz7 INBOX;
    public static final /* synthetic */ EnumC175770tz7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC175770tz7 enumC175770tz7 = new EnumC175770tz7("CHAT", 0, "chat");
        CHAT = enumC175770tz7;
        EnumC175770tz7 enumC175770tz72 = new EnumC175770tz7("INBOX", 1, "notification_page");
        INBOX = enumC175770tz72;
        EnumC175770tz7[] enumC175770tz7Arr = {enumC175770tz7, enumC175770tz72};
        LLJJIJI = enumC175770tz7Arr;
        LLJJIJIIJIL = new 02yl(enumC175770tz7Arr);
    }

    public EnumC175770tz7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175770tz7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175770tz7 valueOf(String str) {
        return (EnumC175770tz7) 07Xq.LIZ(EnumC175770tz7.class, str);
    }

    public static EnumC175770tz7[] values() {
        return (EnumC175770tz7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
