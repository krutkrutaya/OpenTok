package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2039516yt {
    public static final EnumC2039516yt EMOTE;
    public static final EnumC2039516yt GENERAL;
    public static final /* synthetic */ EnumC2039516yt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2039516yt PRIVILEGE;
    public static final EnumC2039516yt SUBINFO;
    public final String LL;

    static {
        EnumC2039516yt enumC2039516yt = new EnumC2039516yt("SUBINFO", 0, "get_sub_info");
        SUBINFO = enumC2039516yt;
        EnumC2039516yt enumC2039516yt2 = new EnumC2039516yt("EMOTE", 1, "get_emotes");
        EMOTE = enumC2039516yt2;
        EnumC2039516yt enumC2039516yt3 = new EnumC2039516yt("PRIVILEGE", 2, "privilege_all_detail");
        PRIVILEGE = enumC2039516yt3;
        EnumC2039516yt enumC2039516yt4 = new EnumC2039516yt("GENERAL", 3, "general");
        GENERAL = enumC2039516yt4;
        EnumC2039516yt[] enumC2039516ytArr = {enumC2039516yt, enumC2039516yt2, enumC2039516yt3, enumC2039516yt4};
        LLJJIJI = enumC2039516ytArr;
        LLJJIJIIJIL = new 02yl(enumC2039516ytArr);
    }

    public EnumC2039516yt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2039516yt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2039516yt valueOf(String str) {
        return (EnumC2039516yt) 07Xq.LIZ(EnumC2039516yt.class, str);
    }

    public static EnumC2039516yt[] values() {
        return (EnumC2039516yt[]) LLJJIJI.clone();
    }

    public final String getEvent() {
        return this.LL;
    }
}
