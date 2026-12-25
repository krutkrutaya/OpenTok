package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0auq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148680auq {
    public static final EnumC148680auq GRADIENT_LEGACY;
    public static final EnumC148680auq GRADIENT_SOFT;
    public static final /* synthetic */ EnumC148680auq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148680auq PRIMARY_RED;
    public static final EnumC148680auq SECONDARY_AUTO_CUT_BTN;

    static {
        EnumC148680auq enumC148680auq = new EnumC148680auq("GRADIENT_SOFT", 0);
        GRADIENT_SOFT = enumC148680auq;
        EnumC148680auq enumC148680auq2 = new EnumC148680auq("GRADIENT_LEGACY", 1);
        GRADIENT_LEGACY = enumC148680auq2;
        EnumC148680auq enumC148680auq3 = new EnumC148680auq("SECONDARY_AUTO_CUT_BTN", 2);
        SECONDARY_AUTO_CUT_BTN = enumC148680auq3;
        EnumC148680auq enumC148680auq4 = new EnumC148680auq("PRIMARY_RED", 3);
        PRIMARY_RED = enumC148680auq4;
        EnumC148680auq[] enumC148680auqArr = {enumC148680auq, enumC148680auq2, enumC148680auq3, enumC148680auq4};
        LL = enumC148680auqArr;
        LLJJIJI = new 02yl(enumC148680auqArr);
    }

    public EnumC148680auq(String str, int i) {
    }

    public static 02yk<EnumC148680auq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148680auq valueOf(String str) {
        return (EnumC148680auq) 07Xq.LIZ(EnumC148680auq.class, str);
    }

    public static EnumC148680auq[] values() {
        return (EnumC148680auq[]) LL.clone();
    }
}
