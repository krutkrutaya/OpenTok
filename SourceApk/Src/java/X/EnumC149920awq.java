package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149920awq {
    public static final /* synthetic */ EnumC149920awq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149920awq UNKNOWN;
    public static final EnumC149920awq WATERMARK_FRAME;

    static {
        EnumC149920awq enumC149920awq = new EnumC149920awq("UNKNOWN", 0);
        UNKNOWN = enumC149920awq;
        EnumC149920awq enumC149920awq2 = new EnumC149920awq("WATERMARK_FRAME", 1);
        WATERMARK_FRAME = enumC149920awq2;
        EnumC149920awq[] enumC149920awqArr = {enumC149920awq, enumC149920awq2};
        LL = enumC149920awqArr;
        LLJJIJI = new 02yl(enumC149920awqArr);
    }

    public EnumC149920awq(String str, int i) {
    }

    public static 02yk<EnumC149920awq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149920awq valueOf(String str) {
        return (EnumC149920awq) 07Xq.LIZ(EnumC149920awq.class, str);
    }

    public static EnumC149920awq[] values() {
        return (EnumC149920awq[]) LL.clone();
    }
}
