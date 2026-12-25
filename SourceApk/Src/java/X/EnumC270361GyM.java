package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC270361GyM {
    public static final EnumC270361GyM BULLETIN_OPEN_NORMAL;
    public static final EnumC270361GyM CREATOR_CLOSED_CAN_REOPEN;
    public static final EnumC270361GyM CREATOR_CLOSED_CREATED_ANOTHER;
    public static final EnumC270361GyM CREATOR_CLOSED_OVER_TIME;
    public static final EnumC270361GyM INVALID;
    public static final /* synthetic */ EnumC270361GyM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC270361GyM enumC270361GyM = new EnumC270361GyM("INVALID", 0, -1);
        INVALID = enumC270361GyM;
        EnumC270361GyM enumC270361GyM2 = new EnumC270361GyM("BULLETIN_OPEN_NORMAL", 1, 1);
        BULLETIN_OPEN_NORMAL = enumC270361GyM2;
        EnumC270361GyM enumC270361GyM3 = new EnumC270361GyM("CREATOR_CLOSED_CAN_REOPEN", 2, 2);
        CREATOR_CLOSED_CAN_REOPEN = enumC270361GyM3;
        EnumC270361GyM enumC270361GyM4 = new EnumC270361GyM("CREATOR_CLOSED_OVER_TIME", 3, 3);
        CREATOR_CLOSED_OVER_TIME = enumC270361GyM4;
        EnumC270361GyM enumC270361GyM5 = new EnumC270361GyM("CREATOR_CLOSED_CREATED_ANOTHER", 4, 4);
        CREATOR_CLOSED_CREATED_ANOTHER = enumC270361GyM5;
        EnumC270361GyM[] enumC270361GyMArr = {enumC270361GyM, enumC270361GyM2, enumC270361GyM3, enumC270361GyM4, enumC270361GyM5};
        LLJJIJI = enumC270361GyMArr;
        LLJJIJIIJIL = new C757902yl(enumC270361GyMArr);
    }

    public EnumC270361GyM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC270361GyM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270361GyM valueOf(String str) {
        return (EnumC270361GyM) 07Xq.LIZ(EnumC270361GyM.class, str);
    }

    public static EnumC270361GyM[] values() {
        return (EnumC270361GyM[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
