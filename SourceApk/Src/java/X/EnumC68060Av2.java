package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Av2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC68060Av2 {
    public static final EnumC68060Av2 AWEME_CHANGE;
    public static final EnumC68060Av2 BIND_AVATAR_COMPONENT;
    public static final EnumC68060Av2 BIND_AWEME;
    public static final EnumC68060Av2 BIND_USER;
    public static final EnumC68060Av2 FROM_DISK_CACHE;
    public static final EnumC68060Av2 FROM_FEED_VERIFY;
    public static final EnumC68060Av2 FROM_SERVER;
    public static final /* synthetic */ EnumC68060Av2[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC68060Av2 MARK_READ;
    public static final EnumC68060Av2 UPDATE_MINE;
    public static final EnumC68060Av2 UPDATE_UNREAD_NUM;
    public final String LL;
    public String LLJJIJI;

    static {
        EnumC68060Av2 enumC68060Av2 = new EnumC68060Av2("UPDATE_UNREAD_NUM", 0, "updateUnReadNum");
        UPDATE_UNREAD_NUM = enumC68060Av2;
        EnumC68060Av2 enumC68060Av22 = new EnumC68060Av2("MARK_READ", 1, "markOneStoryRead");
        MARK_READ = enumC68060Av22;
        EnumC68060Av2 enumC68060Av23 = new EnumC68060Av2("AWEME_CHANGE", 2, "aweme_change");
        AWEME_CHANGE = enumC68060Av23;
        EnumC68060Av2 enumC68060Av24 = new EnumC68060Av2("FROM_SERVER", 3, "from_server");
        FROM_SERVER = enumC68060Av24;
        EnumC68060Av2 enumC68060Av25 = new EnumC68060Av2("FROM_FEED_VERIFY", 4, "from_feed_verify");
        FROM_FEED_VERIFY = enumC68060Av25;
        EnumC68060Av2 enumC68060Av26 = new EnumC68060Av2("FROM_DISK_CACHE", 5, "from_disk_cache");
        FROM_DISK_CACHE = enumC68060Av26;
        EnumC68060Av2 enumC68060Av27 = new EnumC68060Av2("BIND_USER", 6, "bind_user");
        BIND_USER = enumC68060Av27;
        EnumC68060Av2 enumC68060Av28 = new EnumC68060Av2("BIND_AWEME", 7, "bind_aweme");
        BIND_AWEME = enumC68060Av28;
        EnumC68060Av2 enumC68060Av29 = new EnumC68060Av2("BIND_AVATAR_COMPONENT", 8, "bind_avatar_component");
        BIND_AVATAR_COMPONENT = enumC68060Av29;
        EnumC68060Av2 enumC68060Av210 = new EnumC68060Av2("UPDATE_MINE", 9, "update_mine_status");
        UPDATE_MINE = enumC68060Av210;
        EnumC68060Av2[] enumC68060Av2Arr = {enumC68060Av2, enumC68060Av22, enumC68060Av23, enumC68060Av24, enumC68060Av25, enumC68060Av26, enumC68060Av27, enumC68060Av28, enumC68060Av29, enumC68060Av210};
        LLJJIJIIJIL = enumC68060Av2Arr;
        LLJJIJIL = new 02yl(enumC68060Av2Arr);
    }

    public EnumC68060Av2() {
        throw null;
    }

    public EnumC68060Av2(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = null;
    }

    public static 02yk<EnumC68060Av2> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC68060Av2 valueOf(String str) {
        return (EnumC68060Av2) 07Xq.LIZ(EnumC68060Av2.class, str);
    }

    public static EnumC68060Av2[] values() {
        return (EnumC68060Av2[]) LLJJIJIIJIL.clone();
    }

    public final String getS() {
        return this.LL;
    }

    public final String getScene() {
        return this.LLJJIJI;
    }

    public final String print() {
        if (this.LLJJIJI == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source = ");
            sbLIZ.append(this.LL);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("(source ='");
        sbLIZ2.append(this.LL);
        sbLIZ2.append("', scene=");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(')');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final EnumC68060Av2 setScene(EnumC67170Atb enumC67170Atb) {
        this.LLJJIJI = enumC67170Atb != null ? enumC67170Atb.name() : null;
        return this;
    }

    public final void setScene(String str) {
        this.LLJJIJI = str;
    }
}
