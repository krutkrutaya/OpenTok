package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3015618rC {
    public static final EnumC3015618rC FROM_ADD_MUSIC;
    public static final EnumC3015618rC FROM_REPLACE_STRIP;
    public static final EnumC3015618rC FROM_STRIP_MUSIC_PREVIEW;
    public static final /* synthetic */ EnumC3015618rC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC3015618rC enumC3015618rC = new EnumC3015618rC("FROM_STRIP_MUSIC_PREVIEW", 0, "from_strip_music_preview");
        FROM_STRIP_MUSIC_PREVIEW = enumC3015618rC;
        EnumC3015618rC enumC3015618rC2 = new EnumC3015618rC("FROM_ADD_MUSIC", 1, "from_add_music");
        FROM_ADD_MUSIC = enumC3015618rC2;
        EnumC3015618rC enumC3015618rC3 = new EnumC3015618rC("FROM_REPLACE_STRIP", 2, "from_replace_strip");
        FROM_REPLACE_STRIP = enumC3015618rC3;
        EnumC3015618rC[] enumC3015618rCArr = {enumC3015618rC, enumC3015618rC2, enumC3015618rC3};
        LLJJIJI = enumC3015618rCArr;
        LLJJIJIIJIL = new 02yl(enumC3015618rCArr);
    }

    public EnumC3015618rC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3015618rC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3015618rC valueOf(String str) {
        return (EnumC3015618rC) 07Xq.LIZ(EnumC3015618rC.class, str);
    }

    public static EnumC3015618rC[] values() {
        return (EnumC3015618rC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
