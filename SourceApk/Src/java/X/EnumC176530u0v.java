package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176530u0v {
    public static final /* synthetic */ EnumC176530u0v[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176530u0v MIX_STUDIO_NEW;
    public static final EnumC176530u0v STICKER_COMPLETE;
    public static final EnumC176530u0v STICKER_FAIL;
    public static final EnumC176530u0v STICKER_GENERATING;
    public final String LL;

    static {
        EnumC176530u0v enumC176530u0v = new EnumC176530u0v("MIX_STUDIO_NEW", 0, "imagine_studio_new");
        MIX_STUDIO_NEW = enumC176530u0v;
        EnumC176530u0v enumC176530u0v2 = new EnumC176530u0v("STICKER_GENERATING", 1, "sticker_generating");
        STICKER_GENERATING = enumC176530u0v2;
        EnumC176530u0v enumC176530u0v3 = new EnumC176530u0v("STICKER_COMPLETE", 2, "sticker_complete");
        STICKER_COMPLETE = enumC176530u0v3;
        EnumC176530u0v enumC176530u0v4 = new EnumC176530u0v("STICKER_FAIL", 3, "sticker_fail");
        STICKER_FAIL = enumC176530u0v4;
        EnumC176530u0v[] enumC176530u0vArr = {enumC176530u0v, enumC176530u0v2, enumC176530u0v3, enumC176530u0v4};
        LLJJIJI = enumC176530u0vArr;
        LLJJIJIIJIL = new 02yl(enumC176530u0vArr);
    }

    public EnumC176530u0v(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176530u0v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176530u0v valueOf(String str) {
        return (EnumC176530u0v) 07Xq.LIZ(EnumC176530u0v.class, str);
    }

    public static EnumC176530u0v[] values() {
        return (EnumC176530u0v[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
