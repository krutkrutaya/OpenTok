package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0caF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196470caF {
    public static final EnumC196470caF IMAGE_FETCH;
    public static final /* synthetic */ EnumC196470caF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196470caF NETWORK_EXCEPTION;
    public static final EnumC196470caF QUOTA_CHECK;
    public static final EnumC196470caF TASK_SUBMISSION;
    public static final EnumC196470caF TIMEOUT;
    public static final EnumC196470caF TNS_CHECK;

    static {
        EnumC196470caF enumC196470caF = new EnumC196470caF("NETWORK_EXCEPTION", 0);
        NETWORK_EXCEPTION = enumC196470caF;
        EnumC196470caF enumC196470caF2 = new EnumC196470caF("TIMEOUT", 1);
        TIMEOUT = enumC196470caF2;
        EnumC196470caF enumC196470caF3 = new EnumC196470caF("IMAGE_FETCH", 2);
        IMAGE_FETCH = enumC196470caF3;
        EnumC196470caF enumC196470caF4 = new EnumC196470caF("QUOTA_CHECK", 3);
        QUOTA_CHECK = enumC196470caF4;
        EnumC196470caF enumC196470caF5 = new EnumC196470caF("TNS_CHECK", 4);
        TNS_CHECK = enumC196470caF5;
        EnumC196470caF enumC196470caF6 = new EnumC196470caF("TASK_SUBMISSION", 5);
        TASK_SUBMISSION = enumC196470caF6;
        EnumC196470caF[] enumC196470caFArr = {enumC196470caF, enumC196470caF2, enumC196470caF3, enumC196470caF4, enumC196470caF5, enumC196470caF6};
        LL = enumC196470caFArr;
        LLJJIJI = new 02yl(enumC196470caFArr);
    }

    public EnumC196470caF(String str, int i) {
    }

    public static 02yk<EnumC196470caF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196470caF valueOf(String str) {
        return (EnumC196470caF) 07Xq.LIZ(EnumC196470caF.class, str);
    }

    public static EnumC196470caF[] values() {
        return (EnumC196470caF[]) LL.clone();
    }
}
