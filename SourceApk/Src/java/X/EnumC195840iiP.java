package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195840iiP {
    public static final EnumC195840iiP AGE_REVIEWING_STAGE;
    public static final EnumC195840iiP AGE_VERIFIED;
    public static final EnumC195840iiP AGE_VERIFY_FAILED_STAGE;
    public static final EnumC195840iiP CAN_SUBMIT_AGE_VERIFY_STAGE;
    public static final /* synthetic */ EnumC195840iiP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC195840iiP enumC195840iiP = new EnumC195840iiP("CAN_SUBMIT_AGE_VERIFY_STAGE", 0, 0);
        CAN_SUBMIT_AGE_VERIFY_STAGE = enumC195840iiP;
        EnumC195840iiP enumC195840iiP2 = new EnumC195840iiP("AGE_REVIEWING_STAGE", 1, 1);
        AGE_REVIEWING_STAGE = enumC195840iiP2;
        EnumC195840iiP enumC195840iiP3 = new EnumC195840iiP("AGE_VERIFY_FAILED_STAGE", 2, 2);
        AGE_VERIFY_FAILED_STAGE = enumC195840iiP3;
        EnumC195840iiP enumC195840iiP4 = new EnumC195840iiP("AGE_VERIFIED", 3, 3);
        AGE_VERIFIED = enumC195840iiP4;
        EnumC195840iiP[] enumC195840iiPArr = {enumC195840iiP, enumC195840iiP2, enumC195840iiP3, enumC195840iiP4};
        LLJJIJI = enumC195840iiPArr;
        LLJJIJIIJIL = new 02yl(enumC195840iiPArr);
    }

    public EnumC195840iiP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC195840iiP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195840iiP valueOf(String str) {
        return (EnumC195840iiP) 07Xq.LIZ(EnumC195840iiP.class, str);
    }

    public static EnumC195840iiP[] values() {
        return (EnumC195840iiP[]) LLJJIJI.clone();
    }

    public final int getStage() {
        return this.LL;
    }
}
