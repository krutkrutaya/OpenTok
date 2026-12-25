package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214711Enj {
    public static final EnumC214711Enj AUTO_CREATE;
    public static final EnumC214711Enj CAST_ONLY_CREATE;
    public static final EnumC214711Enj FOLLOW_CREATE;
    public static final EnumC214711Enj ID_INPUT;
    public static final EnumC214711Enj IM_CREATE;
    public static final /* synthetic */ EnumC214711Enj[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214711Enj MAIN_CREATE;
    public static final EnumC214711Enj REMIX_CREATE;
    public static final EnumC214711Enj RE_CREATE;
    public static final EnumC214711Enj SELF_CAST_CREATE;
    public final String LL;

    static {
        EnumC214711Enj enumC214711Enj = new EnumC214711Enj("ID_INPUT", 0, "id_input");
        ID_INPUT = enumC214711Enj;
        EnumC214711Enj enumC214711Enj2 = new EnumC214711Enj("MAIN_CREATE", 1, "main_create");
        MAIN_CREATE = enumC214711Enj2;
        EnumC214711Enj enumC214711Enj3 = new EnumC214711Enj("RE_CREATE", 2, "re_create");
        RE_CREATE = enumC214711Enj3;
        EnumC214711Enj enumC214711Enj4 = new EnumC214711Enj("IM_CREATE", 3, "im_create");
        IM_CREATE = enumC214711Enj4;
        EnumC214711Enj enumC214711Enj5 = new EnumC214711Enj("FOLLOW_CREATE", 4, "follow_create");
        FOLLOW_CREATE = enumC214711Enj5;
        EnumC214711Enj enumC214711Enj6 = new EnumC214711Enj("AUTO_CREATE", 5, "auto_create");
        AUTO_CREATE = enumC214711Enj6;
        EnumC214711Enj enumC214711Enj7 = new EnumC214711Enj("SELF_CAST_CREATE", 6, "self_cast_create");
        SELF_CAST_CREATE = enumC214711Enj7;
        EnumC214711Enj enumC214711Enj8 = new EnumC214711Enj("CAST_ONLY_CREATE", 7, "cast_only_create");
        CAST_ONLY_CREATE = enumC214711Enj8;
        EnumC214711Enj enumC214711Enj9 = new EnumC214711Enj("REMIX_CREATE", 8, "remix_create");
        REMIX_CREATE = enumC214711Enj9;
        EnumC214711Enj[] enumC214711EnjArr = {enumC214711Enj, enumC214711Enj2, enumC214711Enj3, enumC214711Enj4, enumC214711Enj5, enumC214711Enj6, enumC214711Enj7, enumC214711Enj8, enumC214711Enj9};
        LLJJIJI = enumC214711EnjArr;
        LLJJIJIIJIL = new C757902yl(enumC214711EnjArr);
    }

    public EnumC214711Enj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214711Enj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214711Enj valueOf(String str) {
        return (EnumC214711Enj) 07Xq.LIZ(EnumC214711Enj.class, str);
    }

    public static EnumC214711Enj[] values() {
        return (EnumC214711Enj[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
