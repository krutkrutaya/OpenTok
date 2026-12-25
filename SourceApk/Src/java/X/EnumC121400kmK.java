package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC121400kmK {
    public static final EnumC121400kmK FULL_DATA;
    public static final /* synthetic */ EnumC121400kmK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121400kmK LOG_SHOW;
    public static final EnumC121400kmK PREVIEW;
    public final int LL;

    static {
        EnumC121400kmK enumC121400kmK = new EnumC121400kmK("PREVIEW", 0, 1);
        PREVIEW = enumC121400kmK;
        EnumC121400kmK enumC121400kmK2 = new EnumC121400kmK("FULL_DATA", 1, 2);
        FULL_DATA = enumC121400kmK2;
        EnumC121400kmK enumC121400kmK3 = new EnumC121400kmK("LOG_SHOW", 2, 3);
        LOG_SHOW = enumC121400kmK3;
        EnumC121400kmK[] enumC121400kmKArr = {enumC121400kmK, enumC121400kmK2, enumC121400kmK3};
        LLJJIJI = enumC121400kmKArr;
        LLJJIJIIJIL = new 02yl(enumC121400kmKArr);
    }

    public EnumC121400kmK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121400kmK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121400kmK valueOf(String str) {
        return (EnumC121400kmK) 07Xq.LIZ(EnumC121400kmK.class, str);
    }

    public static EnumC121400kmK[] values() {
        return (EnumC121400kmK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
