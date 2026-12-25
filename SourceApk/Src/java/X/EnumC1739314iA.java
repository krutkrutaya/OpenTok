package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1739314iA {
    public static final C1739514iC Companion;
    public static final /* synthetic */ EnumC1739314iA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1739314iA SUPERVISED;
    public static final EnumC1739314iA SUPERVISED_APPROVAL_DENIED;
    public static final EnumC1739314iA SUPERVISED_APPROVAL_PENDING;
    public static final EnumC1739314iA UNKNOWN;
    public static final EnumC1739314iA VERIFIED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.14iC] */
    static {
        EnumC1739314iA enumC1739314iA = new EnumC1739314iA("VERIFIED", 0, 0);
        VERIFIED = enumC1739314iA;
        EnumC1739314iA enumC1739314iA2 = new EnumC1739314iA("SUPERVISED", 1, 1);
        SUPERVISED = enumC1739314iA2;
        EnumC1739314iA enumC1739314iA3 = new EnumC1739314iA("SUPERVISED_APPROVAL_PENDING", 2, 2);
        SUPERVISED_APPROVAL_PENDING = enumC1739314iA3;
        EnumC1739314iA enumC1739314iA4 = new EnumC1739314iA("SUPERVISED_APPROVAL_DENIED", 3, 3);
        SUPERVISED_APPROVAL_DENIED = enumC1739314iA4;
        EnumC1739314iA enumC1739314iA5 = new EnumC1739314iA("UNKNOWN", 4, 4);
        UNKNOWN = enumC1739314iA5;
        EnumC1739314iA[] enumC1739314iAArr = {enumC1739314iA, enumC1739314iA2, enumC1739314iA3, enumC1739314iA4, enumC1739314iA5};
        LLJJIJI = enumC1739314iAArr;
        LLJJIJIIJIL = new 02yl(enumC1739314iAArr);
        Companion = new Object() { // from class: X.14iC
        };
    }

    public EnumC1739314iA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1739314iA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1739314iA valueOf(String str) {
        return (EnumC1739314iA) C309207Xq.LIZ(EnumC1739314iA.class, str);
    }

    public static EnumC1739314iA[] values() {
        return (EnumC1739314iA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
