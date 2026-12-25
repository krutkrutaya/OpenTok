package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24155107k {
    public static final EnumC24155107k BUSINESS_3DS;
    public static final EnumC24155107k BUSINESS_ESCALATION;
    public static final EnumC24155107k BUSINESS_FIXABLE;
    public static final EnumC24155107k COMPLETED;
    public static final /* synthetic */ EnumC24155107k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24155107k READY_FOR_COMPLETE;
    public static final EnumC24155107k SYSTEM_ERROR;

    static {
        EnumC24155107k enumC24155107k = new EnumC24155107k("SYSTEM_ERROR", 0);
        SYSTEM_ERROR = enumC24155107k;
        EnumC24155107k enumC24155107k2 = new EnumC24155107k("BUSINESS_FIXABLE", 1);
        BUSINESS_FIXABLE = enumC24155107k2;
        EnumC24155107k enumC24155107k3 = new EnumC24155107k("BUSINESS_ESCALATION", 2);
        BUSINESS_ESCALATION = enumC24155107k3;
        EnumC24155107k enumC24155107k4 = new EnumC24155107k("BUSINESS_3DS", 3);
        BUSINESS_3DS = enumC24155107k4;
        EnumC24155107k enumC24155107k5 = new EnumC24155107k("READY_FOR_COMPLETE", 4);
        READY_FOR_COMPLETE = enumC24155107k5;
        EnumC24155107k enumC24155107k6 = new EnumC24155107k("COMPLETED", 5);
        COMPLETED = enumC24155107k6;
        EnumC24155107k[] enumC24155107kArr = {enumC24155107k, enumC24155107k2, enumC24155107k3, enumC24155107k4, enumC24155107k5, enumC24155107k6};
        LL = enumC24155107kArr;
        LLJJIJI = new 02yl(enumC24155107kArr);
    }

    public EnumC24155107k(String str, int i) {
    }

    public static 02yk<EnumC24155107k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24155107k valueOf(String str) {
        return (EnumC24155107k) 07Xq.LIZ(EnumC24155107k.class, str);
    }

    public static EnumC24155107k[] values() {
        return (EnumC24155107k[]) LL.clone();
    }
}
