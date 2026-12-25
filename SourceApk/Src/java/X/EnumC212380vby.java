package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC212380vby {
    public static final EnumC212380vby CHAT;
    public static final EnumC212380vby CHAT_DETAIL;
    public static final EnumC212380vby GROUP_SETTING;
    public static final /* synthetic */ EnumC212380vby[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC212380vby enumC212380vby = new EnumC212380vby("CHAT_DETAIL", 0, "chat_detail");
        CHAT_DETAIL = enumC212380vby;
        EnumC212380vby enumC212380vby2 = new EnumC212380vby("GROUP_SETTING", 1, "group_setting");
        GROUP_SETTING = enumC212380vby2;
        EnumC212380vby enumC212380vby3 = new EnumC212380vby("CHAT", 2, "chat");
        CHAT = enumC212380vby3;
        EnumC212380vby[] enumC212380vbyArr = {enumC212380vby, enumC212380vby2, enumC212380vby3};
        LLJJIJI = enumC212380vbyArr;
        LLJJIJIIJIL = new 02yl(enumC212380vbyArr);
    }

    public EnumC212380vby(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC212380vby> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212380vby valueOf(String str) {
        return (EnumC212380vby) 07Xq.LIZ(EnumC212380vby.class, str);
    }

    public static EnumC212380vby[] values() {
        return (EnumC212380vby[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
