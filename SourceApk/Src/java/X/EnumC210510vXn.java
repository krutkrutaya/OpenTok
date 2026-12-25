package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210510vXn {
    public static final /* synthetic */ EnumC210510vXn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210510vXn OTHERS;
    public static final EnumC210510vXn POST_AIMOJI_CREATION;
    public static final EnumC210510vXn POST_SA_DUO_CREATION;
    public static final EnumC210510vXn RECOMMENDED_CHAT;
    public static final EnumC210510vXn SAY_HI;
    public final String LL;

    static {
        EnumC210510vXn enumC210510vXn = new EnumC210510vXn("RECOMMENDED_CHAT", 0, "recommended_chat");
        RECOMMENDED_CHAT = enumC210510vXn;
        EnumC210510vXn enumC210510vXn2 = new EnumC210510vXn("POST_AIMOJI_CREATION", 1, "post_aimoji_creation");
        POST_AIMOJI_CREATION = enumC210510vXn2;
        EnumC210510vXn enumC210510vXn3 = new EnumC210510vXn("POST_SA_DUO_CREATION", 2, "post_sa_duo_creation");
        POST_SA_DUO_CREATION = enumC210510vXn3;
        EnumC210510vXn enumC210510vXn4 = new EnumC210510vXn("SAY_HI", 3, "say_hi_chat");
        SAY_HI = enumC210510vXn4;
        EnumC210510vXn enumC210510vXn5 = new EnumC210510vXn("OTHERS", 4, "");
        OTHERS = enumC210510vXn5;
        EnumC210510vXn[] enumC210510vXnArr = {enumC210510vXn, enumC210510vXn2, enumC210510vXn3, enumC210510vXn4, enumC210510vXn5};
        LLJJIJI = enumC210510vXnArr;
        LLJJIJIIJIL = new 02yl(enumC210510vXnArr);
    }

    public EnumC210510vXn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210510vXn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210510vXn valueOf(String str) {
        return (EnumC210510vXn) 07Xq.LIZ(EnumC210510vXn.class, str);
    }

    public static EnumC210510vXn[] values() {
        return (EnumC210510vXn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
