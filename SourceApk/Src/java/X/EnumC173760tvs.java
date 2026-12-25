package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173760tvs {
    public static final EnumC173760tvs GROUP;
    public static final /* synthetic */ EnumC173760tvs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173760tvs PRIVATE;
    public final String LL;

    static {
        EnumC173760tvs enumC173760tvs = new EnumC173760tvs("PRIVATE", 0, "private");
        PRIVATE = enumC173760tvs;
        EnumC173760tvs enumC173760tvs2 = new EnumC173760tvs("GROUP", 1, "group");
        GROUP = enumC173760tvs2;
        EnumC173760tvs[] enumC173760tvsArr = {enumC173760tvs, enumC173760tvs2};
        LLJJIJI = enumC173760tvsArr;
        LLJJIJIIJIL = new 02yl(enumC173760tvsArr);
    }

    public EnumC173760tvs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173760tvs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173760tvs valueOf(String str) {
        return (EnumC173760tvs) 07Xq.LIZ(EnumC173760tvs.class, str);
    }

    public static EnumC173760tvs[] values() {
        return (EnumC173760tvs[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
