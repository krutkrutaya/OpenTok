package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gWE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC124370gWE {
    public static final /* synthetic */ EnumC124370gWE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC124370gWE P2P_GROUP_CHANGE_IM;
    public static final EnumC124370gWE QUICK_BATTLE_START;
    public static final EnumC124370gWE QUICK_CO_HOST_FINISH;
    public static final EnumC124370gWE QUICK_CO_HOST_START;

    static {
        EnumC124370gWE enumC124370gWE = new EnumC124370gWE("QUICK_CO_HOST_START", 0);
        QUICK_CO_HOST_START = enumC124370gWE;
        EnumC124370gWE enumC124370gWE2 = new EnumC124370gWE("QUICK_CO_HOST_FINISH", 1);
        QUICK_CO_HOST_FINISH = enumC124370gWE2;
        EnumC124370gWE enumC124370gWE3 = new EnumC124370gWE("P2P_GROUP_CHANGE_IM", 2);
        P2P_GROUP_CHANGE_IM = enumC124370gWE3;
        EnumC124370gWE enumC124370gWE4 = new EnumC124370gWE("QUICK_BATTLE_START", 3);
        QUICK_BATTLE_START = enumC124370gWE4;
        EnumC124370gWE[] enumC124370gWEArr = {enumC124370gWE, enumC124370gWE2, enumC124370gWE3, enumC124370gWE4};
        LL = enumC124370gWEArr;
        LLJJIJI = new 02yl(enumC124370gWEArr);
    }

    public EnumC124370gWE(String str, int i) {
    }

    public static 02yk<EnumC124370gWE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124370gWE valueOf(String str) {
        return (EnumC124370gWE) 07Xq.LIZ(EnumC124370gWE.class, str);
    }

    public static EnumC124370gWE[] values() {
        return (EnumC124370gWE[]) LL.clone();
    }
}
