package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0frT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC160790frT {
    public static final EnumC160790frT ALT_TEXT;
    public static final EnumC160790frT COVER;
    public static final C160400fqq Companion;
    public static final EnumC160790frT IMAGE;
    public static final /* synthetic */ EnumC160790frT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160790frT NEWS;
    public static final EnumC160790frT POI;
    public static final EnumC160790frT TEXT;
    public static final EnumC160790frT VISUAL_SEARCH;
    public final int LL;

    static {
        EnumC160790frT enumC160790frT = new EnumC160790frT("TEXT", 0, 0);
        TEXT = enumC160790frT;
        EnumC160790frT enumC160790frT2 = new EnumC160790frT("COVER", 1, 1);
        COVER = enumC160790frT2;
        EnumC160790frT enumC160790frT3 = new EnumC160790frT("POI", 2, 2);
        POI = enumC160790frT3;
        EnumC160790frT enumC160790frT4 = new EnumC160790frT("ALT_TEXT", 3, 14);
        ALT_TEXT = enumC160790frT4;
        EnumC160790frT enumC160790frT5 = new EnumC160790frT("NEWS", 4, 16);
        NEWS = enumC160790frT5;
        EnumC160790frT enumC160790frT6 = new EnumC160790frT("IMAGE", 5, 17);
        IMAGE = enumC160790frT6;
        EnumC160790frT enumC160790frT7 = new EnumC160790frT("VISUAL_SEARCH", 6, 19);
        VISUAL_SEARCH = enumC160790frT7;
        EnumC160790frT[] enumC160790frTArr = {enumC160790frT, enumC160790frT2, enumC160790frT3, enumC160790frT4, enumC160790frT5, enumC160790frT6, enumC160790frT7};
        LLJJIJI = enumC160790frTArr;
        LLJJIJIIJIL = new 02yl(enumC160790frTArr);
        Companion = new C160400fqq();
    }

    public EnumC160790frT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160790frT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160790frT valueOf(String str) {
        return (EnumC160790frT) 07Xq.LIZ(EnumC160790frT.class, str);
    }

    public static EnumC160790frT[] values() {
        return (EnumC160790frT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
