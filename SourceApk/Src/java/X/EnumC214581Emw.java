package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214581Emw {
    public static final EnumC214581Emw LL;
    public static final EnumC214581Emw LLJJIJI;
    public static final EnumC214581Emw LLJJIJIIJIL;
    public static final EnumC214581Emw LLJJIJIL;
    public static final /* synthetic */ EnumC214581Emw[] LLJJJ;

    static {
        EnumC214581Emw enumC214581Emw = new EnumC214581Emw("INSERTED", 0);
        LL = enumC214581Emw;
        EnumC214581Emw enumC214581Emw2 = new EnumC214581Emw("PARKED", 1);
        LLJJIJI = enumC214581Emw2;
        EnumC214581Emw enumC214581Emw3 = new EnumC214581Emw("SKIPPED", 2);
        LLJJIJIIJIL = enumC214581Emw3;
        EnumC214581Emw enumC214581Emw4 = new EnumC214581Emw("FAILED", 3);
        LLJJIJIL = enumC214581Emw4;
        EnumC214581Emw[] enumC214581EmwArr = {enumC214581Emw, enumC214581Emw2, enumC214581Emw3, enumC214581Emw4};
        LLJJJ = enumC214581EmwArr;
        new C757902yl(enumC214581EmwArr);
    }

    public EnumC214581Emw(String str, int i) {
    }

    public static EnumC214581Emw valueOf(String str) {
        return (EnumC214581Emw) 07Xq.LIZ(EnumC214581Emw.class, str);
    }

    public static EnumC214581Emw[] values() {
        return (EnumC214581Emw[]) LLJJJ.clone();
    }
}
