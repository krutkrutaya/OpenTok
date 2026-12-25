package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC259041Gg6 {
    public static final EnumC259041Gg6 ADD;
    public static final EnumC259041Gg6 BACK;
    public static final EnumC259041Gg6 CLEAR;
    public static final EnumC259041Gg6 CLOSE;
    public static final EnumC259041Gg6 DONE;
    public static final EnumC259041Gg6 HOW_IT_WORKS;
    public static final /* synthetic */ EnumC259041Gg6[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC259041Gg6 POST_STORY;
    public static final EnumC259041Gg6 SEARCH;
    public static final EnumC259041Gg6 SELECT;
    public static final EnumC259041Gg6 UNSELECT;
    public final String LL;

    static {
        EnumC259041Gg6 enumC259041Gg6 = new EnumC259041Gg6("ADD", 0, "add");
        ADD = enumC259041Gg6;
        EnumC259041Gg6 enumC259041Gg62 = new EnumC259041Gg6("CLOSE", 1, "close");
        CLOSE = enumC259041Gg62;
        EnumC259041Gg6 enumC259041Gg63 = new EnumC259041Gg6("DONE", 2, "done");
        DONE = enumC259041Gg63;
        EnumC259041Gg6 enumC259041Gg64 = new EnumC259041Gg6("POST_STORY", 3, "post_story");
        POST_STORY = enumC259041Gg64;
        EnumC259041Gg6 enumC259041Gg65 = new EnumC259041Gg6("CLEAR", 4, "clear");
        CLEAR = enumC259041Gg65;
        EnumC259041Gg6 enumC259041Gg66 = new EnumC259041Gg6("SEARCH", 5, "search");
        SEARCH = enumC259041Gg66;
        EnumC259041Gg6 enumC259041Gg67 = new EnumC259041Gg6("BACK", 6, "back");
        BACK = enumC259041Gg67;
        EnumC259041Gg6 enumC259041Gg68 = new EnumC259041Gg6("HOW_IT_WORKS", 7, "how_it_works");
        HOW_IT_WORKS = enumC259041Gg68;
        EnumC259041Gg6 enumC259041Gg69 = new EnumC259041Gg6("SELECT", 8, "select");
        SELECT = enumC259041Gg69;
        EnumC259041Gg6 enumC259041Gg610 = new EnumC259041Gg6("UNSELECT", 9, "unselect");
        UNSELECT = enumC259041Gg610;
        EnumC259041Gg6[] enumC259041Gg6Arr = {enumC259041Gg6, enumC259041Gg62, enumC259041Gg63, enumC259041Gg64, enumC259041Gg65, enumC259041Gg66, enumC259041Gg67, enumC259041Gg68, enumC259041Gg69, enumC259041Gg610};
        LLJJIJI = enumC259041Gg6Arr;
        LLJJIJIIJIL = new C757902yl(enumC259041Gg6Arr);
    }

    public EnumC259041Gg6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC259041Gg6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC259041Gg6 valueOf(String str) {
        return (EnumC259041Gg6) 07Xq.LIZ(EnumC259041Gg6.class, str);
    }

    public static EnumC259041Gg6[] values() {
        return (EnumC259041Gg6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
