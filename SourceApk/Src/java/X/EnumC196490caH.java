package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0caH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196490caH {
    public static final /* synthetic */ EnumC196490caH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196490caH NETWORK_EXCEPTION;
    public static final EnumC196490caH TASK_SUBMISSION;
    public static final EnumC196490caH TIMEOUT;

    static {
        EnumC196490caH enumC196490caH = new EnumC196490caH("NETWORK_EXCEPTION", 0);
        NETWORK_EXCEPTION = enumC196490caH;
        EnumC196490caH enumC196490caH2 = new EnumC196490caH("TIMEOUT", 1);
        TIMEOUT = enumC196490caH2;
        EnumC196490caH enumC196490caH3 = new EnumC196490caH("TASK_SUBMISSION", 2);
        TASK_SUBMISSION = enumC196490caH3;
        EnumC196490caH[] enumC196490caHArr = {enumC196490caH, enumC196490caH2, enumC196490caH3};
        LL = enumC196490caHArr;
        LLJJIJI = new 02yl(enumC196490caHArr);
    }

    public EnumC196490caH(String str, int i) {
    }

    public static 02yk<EnumC196490caH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196490caH valueOf(String str) {
        return (EnumC196490caH) 07Xq.LIZ(EnumC196490caH.class, str);
    }

    public static EnumC196490caH[] values() {
        return (EnumC196490caH[]) LL.clone();
    }
}
