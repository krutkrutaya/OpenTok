package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261500xgE implements 0oLV {
    public static final EnumC261500xgE BEAUTY;
    public static final EnumC261500xgE FILTER;
    public static final EnumC261500xgE FLASH;
    public static final /* synthetic */ EnumC261500xgE[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC261500xgE MICROPHONE;
    public static final EnumC261500xgE M_BEAUTY;
    public static final EnumC261500xgE REVERSE_CAMERA;
    public static final EnumC261500xgE STORY_MUSIC;
    public static final EnumC261500xgE TEXT;
    public final EnumC261310xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        EnumC261500xgE enumC261500xgE = new EnumC261500xgE("REVERSE_CAMERA", 0, enumC261310xfv, "reverse_camera", 0);
        REVERSE_CAMERA = enumC261500xgE;
        EnumC261500xgE enumC261500xgE2 = new EnumC261500xgE("FLASH", 1, enumC261310xfv, "flash", 19);
        FLASH = enumC261500xgE2;
        EnumC261310xfv enumC261310xfv2 = EnumC261310xfv.SLIDE;
        EnumC261500xgE enumC261500xgE3 = new EnumC261500xgE("TEXT", 2, enumC261310xfv2, "text", 11);
        TEXT = enumC261500xgE3;
        EnumC261500xgE enumC261500xgE4 = new EnumC261500xgE("MICROPHONE", 3, enumC261310xfv2, "microphone", 10);
        MICROPHONE = enumC261500xgE4;
        EnumC261500xgE enumC261500xgE5 = new EnumC261500xgE("M_BEAUTY", 4, enumC261310xfv2, "beauty", 2);
        M_BEAUTY = enumC261500xgE5;
        EnumC261500xgE enumC261500xgE6 = new EnumC261500xgE("BEAUTY", 5, enumC261310xfv2, "beauty", 6);
        BEAUTY = enumC261500xgE6;
        EnumC261500xgE enumC261500xgE7 = new EnumC261500xgE("STORY_MUSIC", 6, enumC261310xfv2, "story_music", 37);
        STORY_MUSIC = enumC261500xgE7;
        EnumC261500xgE enumC261500xgE8 = new EnumC261500xgE("FILTER", 7, enumC261310xfv2, "filter", 4);
        FILTER = enumC261500xgE8;
        EnumC261500xgE[] enumC261500xgEArr = {enumC261500xgE, enumC261500xgE2, enumC261500xgE3, enumC261500xgE4, enumC261500xgE5, enumC261500xgE6, enumC261500xgE7, enumC261500xgE8};
        LLJJIJIL = enumC261500xgEArr;
        LLJJJ = new 02yl(enumC261500xgEArr);
    }

    public EnumC261500xgE(String str, int i, EnumC261310xfv enumC261310xfv, String str2, int i2) {
        this.LL = enumC261310xfv;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC261500xgE> getEntries() {
        return LLJJJ;
    }

    public static EnumC261500xgE valueOf(String str) {
        return (EnumC261500xgE) 07Xq.LIZ(EnumC261500xgE.class, str);
    }

    public static EnumC261500xgE[] values() {
        return (EnumC261500xgE[]) LLJJIJIL.clone();
    }

    public String getItemTag() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ int getOrdinal() {
        return ordinal();
    }

    public EnumC261310xfv getSection() {
        return this.LL;
    }

    public int getType() {
        return this.LLJJIJIIJIL;
    }
}
