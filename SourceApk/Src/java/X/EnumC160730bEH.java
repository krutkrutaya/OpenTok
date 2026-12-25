package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bEH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160730bEH {
    public static final EnumC160730bEH IGNORE;
    public static final /* synthetic */ EnumC160730bEH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160730bEH NOT_SHOW;
    public static final EnumC160730bEH SHOW;
    public final int LL;

    static {
        EnumC160730bEH enumC160730bEH = new EnumC160730bEH("NOT_SHOW", 0, 0);
        NOT_SHOW = enumC160730bEH;
        EnumC160730bEH enumC160730bEH2 = new EnumC160730bEH("SHOW", 1, 1);
        SHOW = enumC160730bEH2;
        EnumC160730bEH enumC160730bEH3 = new EnumC160730bEH("IGNORE", 2, 2);
        IGNORE = enumC160730bEH3;
        EnumC160730bEH[] enumC160730bEHArr = {enumC160730bEH, enumC160730bEH2, enumC160730bEH3};
        LLJJIJI = enumC160730bEHArr;
        LLJJIJIIJIL = new 02yl(enumC160730bEHArr);
    }

    public EnumC160730bEH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160730bEH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160730bEH valueOf(String str) {
        return (EnumC160730bEH) 07Xq.LIZ(EnumC160730bEH.class, str);
    }

    public static EnumC160730bEH[] values() {
        return (EnumC160730bEH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
