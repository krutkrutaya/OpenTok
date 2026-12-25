package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215940dDm {
    public static final EnumC215940dDm ALBUM;
    public static final C215930dDl Companion;
    public static final EnumC215940dDm DIRECT_RENDER;
    public static final EnumC215940dDm DIRECT_RENDER_EXPORT;
    public static final /* synthetic */ EnumC215940dDm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC215940dDm enumC215940dDm = new EnumC215940dDm("ALBUM", 0, "album");
        ALBUM = enumC215940dDm;
        EnumC215940dDm enumC215940dDm2 = new EnumC215940dDm("DIRECT_RENDER", 1, "direct_render");
        DIRECT_RENDER = enumC215940dDm2;
        EnumC215940dDm enumC215940dDm3 = new EnumC215940dDm("DIRECT_RENDER_EXPORT", 2, "direct_render_export");
        DIRECT_RENDER_EXPORT = enumC215940dDm3;
        EnumC215940dDm[] enumC215940dDmArr = {enumC215940dDm, enumC215940dDm2, enumC215940dDm3};
        LLJJIJI = enumC215940dDmArr;
        LLJJIJIIJIL = new 02yl(enumC215940dDmArr);
        Companion = new C215930dDl();
    }

    public EnumC215940dDm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC215940dDm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215940dDm valueOf(String str) {
        return (EnumC215940dDm) 07Xq.LIZ(EnumC215940dDm.class, str);
    }

    public static EnumC215940dDm[] values() {
        return (EnumC215940dDm[]) LLJJIJI.clone();
    }

    public final String getWire() {
        return this.LL;
    }
}
