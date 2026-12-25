package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149570awH {
    public static final EnumC149570awH DEFAULT;
    public static final /* synthetic */ EnumC149570awH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149570awH ON_SELECTED;
    public static final EnumC149570awH UN_SELECTED;
    public final int LL;

    static {
        EnumC149570awH enumC149570awH = new EnumC149570awH("DEFAULT", 0, 0);
        DEFAULT = enumC149570awH;
        EnumC149570awH enumC149570awH2 = new EnumC149570awH("ON_SELECTED", 1, 1);
        ON_SELECTED = enumC149570awH2;
        EnumC149570awH enumC149570awH3 = new EnumC149570awH("UN_SELECTED", 2, 2);
        UN_SELECTED = enumC149570awH3;
        EnumC149570awH[] enumC149570awHArr = {enumC149570awH, enumC149570awH2, enumC149570awH3};
        LLJJIJI = enumC149570awHArr;
        LLJJIJIIJIL = new 02yl(enumC149570awHArr);
    }

    public EnumC149570awH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149570awH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149570awH valueOf(String str) {
        return (EnumC149570awH) 07Xq.LIZ(EnumC149570awH.class, str);
    }

    public static EnumC149570awH[] values() {
        return (EnumC149570awH[]) LLJJIJI.clone();
    }

    public final int getDescription() {
        return this.LL;
    }
}
