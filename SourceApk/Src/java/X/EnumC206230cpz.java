package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC206230cpz {
    public static final EnumC206230cpz CANCEL;
    public static final C206250cq1 Companion;
    public static final EnumC206230cpz FAILED;
    public static final /* synthetic */ EnumC206230cpz[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC206230cpz START;
    public static final EnumC206230cpz SUCCESS;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0cq1] */
    static {
        EnumC206230cpz enumC206230cpz = new EnumC206230cpz("START", 0, 0, "Process started");
        START = enumC206230cpz;
        EnumC206230cpz enumC206230cpz2 = new EnumC206230cpz("SUCCESS", 1, 1, "Process completed successfully");
        SUCCESS = enumC206230cpz2;
        EnumC206230cpz enumC206230cpz3 = new EnumC206230cpz("FAILED", 2, -1, "Process failed");
        FAILED = enumC206230cpz3;
        EnumC206230cpz enumC206230cpz4 = new EnumC206230cpz("CANCEL", 3, 2, "Process cancelled by user");
        CANCEL = enumC206230cpz4;
        EnumC206230cpz[] enumC206230cpzArr = {enumC206230cpz, enumC206230cpz2, enumC206230cpz3, enumC206230cpz4};
        LLJJIJIIJIL = enumC206230cpzArr;
        LLJJIJIL = new 02yl(enumC206230cpzArr);
        Companion = new Object() { // from class: X.0cq1
        };
    }

    public EnumC206230cpz(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC206230cpz> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC206230cpz valueOf(String str) {
        return (EnumC206230cpz) 07Xq.LIZ(EnumC206230cpz.class, str);
    }

    public static EnumC206230cpz[] values() {
        return (EnumC206230cpz[]) LLJJIJIIJIL.clone();
    }

    public final String getDescription() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
