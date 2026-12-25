package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3119719Jb {
    public static final EnumC3119719Jb AUTO_CUT;
    public static final /* synthetic */ EnumC3119719Jb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3119719Jb LYRIC_ANCHOR;
    public static final EnumC3119719Jb MIX_EDITING;
    public final String LL;

    static {
        EnumC3119719Jb enumC3119719Jb = new EnumC3119719Jb("MIX_EDITING", 0, "MixEditing");
        MIX_EDITING = enumC3119719Jb;
        EnumC3119719Jb enumC3119719Jb2 = new EnumC3119719Jb("AUTO_CUT", 1, "AutoCut");
        AUTO_CUT = enumC3119719Jb2;
        EnumC3119719Jb enumC3119719Jb3 = new EnumC3119719Jb("LYRIC_ANCHOR", 2, "LyricAnchor");
        LYRIC_ANCHOR = enumC3119719Jb3;
        EnumC3119719Jb[] enumC3119719JbArr = {enumC3119719Jb, enumC3119719Jb2, enumC3119719Jb3};
        LLJJIJI = enumC3119719JbArr;
        LLJJIJIIJIL = new 02yl(enumC3119719JbArr);
    }

    public EnumC3119719Jb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3119719Jb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3119719Jb valueOf(String str) {
        return (EnumC3119719Jb) 07Xq.LIZ(EnumC3119719Jb.class, str);
    }

    public static EnumC3119719Jb[] values() {
        return (EnumC3119719Jb[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
