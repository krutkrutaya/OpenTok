package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aWV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC294261aWV {
    public static final EnumC294261aWV DISCARD_FAILED;
    public static final EnumC294261aWV DISCARD_PROCESS;
    public static final EnumC294261aWV DISCARD_SUBMIT;
    public static final EnumC294261aWV FAILED;
    public static final /* synthetic */ EnumC294261aWV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC294261aWV PROCESS;
    public static final EnumC294261aWV SUBMIT;
    public static final EnumC294261aWV SUCCESS;
    public final int LL;

    static {
        EnumC294261aWV enumC294261aWV = new EnumC294261aWV("SUBMIT", 0, 1);
        SUBMIT = enumC294261aWV;
        EnumC294261aWV enumC294261aWV2 = new EnumC294261aWV("PROCESS", 1, 2);
        PROCESS = enumC294261aWV2;
        EnumC294261aWV enumC294261aWV3 = new EnumC294261aWV("SUCCESS", 2, 3);
        SUCCESS = enumC294261aWV3;
        EnumC294261aWV enumC294261aWV4 = new EnumC294261aWV("FAILED", 3, 4);
        FAILED = enumC294261aWV4;
        EnumC294261aWV enumC294261aWV5 = new EnumC294261aWV("DISCARD_SUBMIT", 4, 5);
        DISCARD_SUBMIT = enumC294261aWV5;
        EnumC294261aWV enumC294261aWV6 = new EnumC294261aWV("DISCARD_PROCESS", 5, 6);
        DISCARD_PROCESS = enumC294261aWV6;
        EnumC294261aWV enumC294261aWV7 = new EnumC294261aWV("DISCARD_FAILED", 6, 7);
        DISCARD_FAILED = enumC294261aWV7;
        EnumC294261aWV[] enumC294261aWVArr = {enumC294261aWV, enumC294261aWV2, enumC294261aWV3, enumC294261aWV4, enumC294261aWV5, enumC294261aWV6, enumC294261aWV7};
        LLJJIJI = enumC294261aWVArr;
        LLJJIJIIJIL = new 02yl(enumC294261aWVArr);
    }

    public EnumC294261aWV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC294261aWV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294261aWV valueOf(String str) {
        return (EnumC294261aWV) 07Xq.LIZ(EnumC294261aWV.class, str);
    }

    public static EnumC294261aWV[] values() {
        return (EnumC294261aWV[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
