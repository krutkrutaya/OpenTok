package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93890XdL {
    public static final /* synthetic */ EnumC93890XdL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93890XdL MATCHED_CHALLENGE;
    public static final EnumC93890XdL MISMATCHED_CHALLENGE;
    public static final EnumC93890XdL NO_ACTIVE_PLAYBOOK;
    public static final EnumC93890XdL ORDINARY_ACTIVE_PLAYBOOK;

    static {
        EnumC93890XdL enumC93890XdL = new EnumC93890XdL("NO_ACTIVE_PLAYBOOK", 0);
        NO_ACTIVE_PLAYBOOK = enumC93890XdL;
        EnumC93890XdL enumC93890XdL2 = new EnumC93890XdL("ORDINARY_ACTIVE_PLAYBOOK", 1);
        ORDINARY_ACTIVE_PLAYBOOK = enumC93890XdL2;
        EnumC93890XdL enumC93890XdL3 = new EnumC93890XdL("MATCHED_CHALLENGE", 2);
        MATCHED_CHALLENGE = enumC93890XdL3;
        EnumC93890XdL enumC93890XdL4 = new EnumC93890XdL("MISMATCHED_CHALLENGE", 3);
        MISMATCHED_CHALLENGE = enumC93890XdL4;
        EnumC93890XdL[] enumC93890XdLArr = {enumC93890XdL, enumC93890XdL2, enumC93890XdL3, enumC93890XdL4};
        LL = enumC93890XdLArr;
        LLJJIJI = new 02yl(enumC93890XdLArr);
    }

    public EnumC93890XdL(String str, int i) {
    }

    public static 02yk<EnumC93890XdL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93890XdL valueOf(String str) {
        return (EnumC93890XdL) 07Xq.LIZ(EnumC93890XdL.class, str);
    }

    public static EnumC93890XdL[] values() {
        return (EnumC93890XdL[]) LL.clone();
    }
}
