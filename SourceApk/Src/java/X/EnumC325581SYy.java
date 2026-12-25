package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC325581SYy {
    public static final /* synthetic */ EnumC325581SYy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC325581SYy MAF;
    public static final EnumC325581SYy RECENT;
    public static final EnumC325581SYy RESULT;
    public static final EnumC325581SYy SUGGESTED;
    public final String LL;

    static {
        EnumC325581SYy enumC325581SYy = new EnumC325581SYy("RECENT", 0, "recent");
        RECENT = enumC325581SYy;
        EnumC325581SYy enumC325581SYy2 = new EnumC325581SYy("SUGGESTED", 1, "suggested");
        SUGGESTED = enumC325581SYy2;
        EnumC325581SYy enumC325581SYy3 = new EnumC325581SYy("RESULT", 2, "result");
        RESULT = enumC325581SYy3;
        EnumC325581SYy enumC325581SYy4 = new EnumC325581SYy("MAF", 3, "maf");
        MAF = enumC325581SYy4;
        EnumC325581SYy[] enumC325581SYyArr = {enumC325581SYy, enumC325581SYy2, enumC325581SYy3, enumC325581SYy4};
        LLJJIJI = enumC325581SYyArr;
        LLJJIJIIJIL = new 02yl(enumC325581SYyArr);
    }

    public EnumC325581SYy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC325581SYy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC325581SYy valueOf(String str) {
        return (EnumC325581SYy) 07Xq.LIZ(EnumC325581SYy.class, str);
    }

    public static EnumC325581SYy[] values() {
        return (EnumC325581SYy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
