package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174010twH {
    public static final EnumC174010twH CANCELED;
    public static final EnumC174010twH FAILED;
    public static final EnumC174010twH INTERRUPTED;
    public static final /* synthetic */ EnumC174010twH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174010twH NOT_STARTED;
    public static final EnumC174010twH STARTED;
    public static final EnumC174010twH SUCCESS;
    public final String LL;

    static {
        EnumC174010twH enumC174010twH = new EnumC174010twH("NOT_STARTED", 0, "not_started");
        NOT_STARTED = enumC174010twH;
        EnumC174010twH enumC174010twH2 = new EnumC174010twH("STARTED", 1, "started");
        STARTED = enumC174010twH2;
        EnumC174010twH enumC174010twH3 = new EnumC174010twH("SUCCESS", 2, "success");
        SUCCESS = enumC174010twH3;
        EnumC174010twH enumC174010twH4 = new EnumC174010twH("INTERRUPTED", 3, "interrupted");
        INTERRUPTED = enumC174010twH4;
        EnumC174010twH enumC174010twH5 = new EnumC174010twH("FAILED", 4, "failed");
        FAILED = enumC174010twH5;
        EnumC174010twH enumC174010twH6 = new EnumC174010twH("CANCELED", 5, "canceled");
        CANCELED = enumC174010twH6;
        EnumC174010twH[] enumC174010twHArr = {enumC174010twH, enumC174010twH2, enumC174010twH3, enumC174010twH4, enumC174010twH5, enumC174010twH6};
        LLJJIJI = enumC174010twHArr;
        LLJJIJIIJIL = new 02yl(enumC174010twHArr);
    }

    public EnumC174010twH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174010twH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174010twH valueOf(String str) {
        return (EnumC174010twH) 07Xq.LIZ(EnumC174010twH.class, str);
    }

    public static EnumC174010twH[] values() {
        return (EnumC174010twH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    public final boolean isFinished() {
        return this == SUCCESS || this == FAILED || this == CANCELED || this == INTERRUPTED;
    }
}
