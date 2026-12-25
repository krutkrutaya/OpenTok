package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC212790yxo {
    public static final EnumC212790yxo AGE_GATE_BLOCK;
    public static final EnumC212790yxo FEATURE_OFF;
    public static final /* synthetic */ EnumC212790yxo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC212790yxo NEED_FETCH_MSISDN;
    public static final EnumC212790yxo NONE;
    public static final EnumC212790yxo NOT_IN_TARGET_STATES;
    public static final EnumC212790yxo NOT_LOGIN;
    public static final EnumC212790yxo NOT_NEW_USER;
    public static final EnumC212790yxo NOT_READY;
    public static final EnumC212790yxo NOT_TARGET_CARRIER;
    public static final EnumC212790yxo NOT_TARGET_REGION;
    public static final EnumC212790yxo THROTTLED;

    static {
        EnumC212790yxo enumC212790yxo = new EnumC212790yxo("FEATURE_OFF", 0);
        FEATURE_OFF = enumC212790yxo;
        EnumC212790yxo enumC212790yxo2 = new EnumC212790yxo("AGE_GATE_BLOCK", 1);
        AGE_GATE_BLOCK = enumC212790yxo2;
        EnumC212790yxo enumC212790yxo3 = new EnumC212790yxo("NOT_TARGET_REGION", 2);
        NOT_TARGET_REGION = enumC212790yxo3;
        EnumC212790yxo enumC212790yxo4 = new EnumC212790yxo("NOT_TARGET_CARRIER", 3);
        NOT_TARGET_CARRIER = enumC212790yxo4;
        EnumC212790yxo enumC212790yxo5 = new EnumC212790yxo("NOT_NEW_USER", 4);
        NOT_NEW_USER = enumC212790yxo5;
        EnumC212790yxo enumC212790yxo6 = new EnumC212790yxo("NOT_IN_TARGET_STATES", 5);
        NOT_IN_TARGET_STATES = enumC212790yxo6;
        EnumC212790yxo enumC212790yxo7 = new EnumC212790yxo("NOT_LOGIN", 6);
        NOT_LOGIN = enumC212790yxo7;
        EnumC212790yxo enumC212790yxo8 = new EnumC212790yxo("THROTTLED", 7);
        THROTTLED = enumC212790yxo8;
        EnumC212790yxo enumC212790yxo9 = new EnumC212790yxo("NEED_FETCH_MSISDN", 8);
        NEED_FETCH_MSISDN = enumC212790yxo9;
        EnumC212790yxo enumC212790yxo10 = new EnumC212790yxo("NOT_READY", 9);
        NOT_READY = enumC212790yxo10;
        EnumC212790yxo enumC212790yxo11 = new EnumC212790yxo("NONE", 10);
        NONE = enumC212790yxo11;
        EnumC212790yxo[] enumC212790yxoArr = {enumC212790yxo, enumC212790yxo2, enumC212790yxo3, enumC212790yxo4, enumC212790yxo5, enumC212790yxo6, enumC212790yxo7, enumC212790yxo8, enumC212790yxo9, enumC212790yxo10, enumC212790yxo11};
        LL = enumC212790yxoArr;
        LLJJIJI = new 02yl(enumC212790yxoArr);
    }

    public EnumC212790yxo(String str, int i) {
    }

    public static 02yk<EnumC212790yxo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212790yxo valueOf(String str) {
        return (EnumC212790yxo) 07Xq.LIZ(EnumC212790yxo.class, str);
    }

    public static EnumC212790yxo[] values() {
        return (EnumC212790yxo[]) LL.clone();
    }
}
