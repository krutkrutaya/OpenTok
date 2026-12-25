package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104110dab {
    public static final EnumC104110dab EXIT;
    public static final EnumC104110dab GENERAL_CHUNK;
    public static final EnumC104110dab HEADER_CHUNK;
    public static final /* synthetic */ EnumC104110dab[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC104110dab enumC104110dab = new EnumC104110dab("HEADER_CHUNK", 0, "header_chunk");
        HEADER_CHUNK = enumC104110dab;
        EnumC104110dab enumC104110dab2 = new EnumC104110dab("GENERAL_CHUNK", 1, "general_chunk");
        GENERAL_CHUNK = enumC104110dab2;
        EnumC104110dab enumC104110dab3 = new EnumC104110dab("EXIT", 2, "exit");
        EXIT = enumC104110dab3;
        EnumC104110dab[] enumC104110dabArr = {enumC104110dab, enumC104110dab2, enumC104110dab3};
        LLJJIJI = enumC104110dabArr;
        LLJJIJIIJIL = new 02yl(enumC104110dabArr);
    }

    public EnumC104110dab(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104110dab> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104110dab valueOf(String str) {
        return (EnumC104110dab) 07Xq.LIZ(EnumC104110dab.class, str);
    }

    public static EnumC104110dab[] values() {
        return (EnumC104110dab[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
