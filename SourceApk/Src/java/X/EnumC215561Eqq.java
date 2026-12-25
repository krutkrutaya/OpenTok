package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215561Eqq {
    public static final EnumC215561Eqq ERROR;
    public static final EnumC215561Eqq IDLE;
    public static final /* synthetic */ EnumC215561Eqq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215561Eqq LOADING;
    public static final EnumC215561Eqq SUCCESS;
    public static final EnumC215561Eqq UNAVAILABLE;

    static {
        EnumC215561Eqq enumC215561Eqq = new EnumC215561Eqq("IDLE", 0);
        IDLE = enumC215561Eqq;
        EnumC215561Eqq enumC215561Eqq2 = new EnumC215561Eqq("LOADING", 1);
        LOADING = enumC215561Eqq2;
        EnumC215561Eqq enumC215561Eqq3 = new EnumC215561Eqq("SUCCESS", 2);
        SUCCESS = enumC215561Eqq3;
        EnumC215561Eqq enumC215561Eqq4 = new EnumC215561Eqq("ERROR", 3);
        ERROR = enumC215561Eqq4;
        EnumC215561Eqq enumC215561Eqq5 = new EnumC215561Eqq("UNAVAILABLE", 4);
        UNAVAILABLE = enumC215561Eqq5;
        EnumC215561Eqq[] enumC215561EqqArr = {enumC215561Eqq, enumC215561Eqq2, enumC215561Eqq3, enumC215561Eqq4, enumC215561Eqq5};
        LL = enumC215561EqqArr;
        LLJJIJI = new C757902yl(enumC215561EqqArr);
    }

    public EnumC215561Eqq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215561Eqq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215561Eqq valueOf(String str) {
        return (EnumC215561Eqq) 07Xq.LIZ(EnumC215561Eqq.class, str);
    }

    public static EnumC215561Eqq[] values() {
        return (EnumC215561Eqq[]) LL.clone();
    }
}
