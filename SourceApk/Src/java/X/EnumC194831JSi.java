package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC194831JSi {
    public static final EnumC194831JSi FAIL_BIZ_COMMON_NULL;
    public static final EnumC194831JSi FAIL_CHANNEL_ID_MISMATCH;
    public static final EnumC194831JSi FAIL_COMPETITION_ID_0;
    public static final EnumC194831JSi FAIL_COMPETITION_ID_FINISHED;
    public static final EnumC194831JSi FAIL_COMPETITION_STATUS_FINISHED;
    public static final EnumC194831JSi FAIL_TAKE_STAGE_INFO_NULL;
    public static final /* synthetic */ EnumC194831JSi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC194831JSi SUCCESS;

    static {
        EnumC194831JSi enumC194831JSi = new EnumC194831JSi("SUCCESS", 0);
        SUCCESS = enumC194831JSi;
        EnumC194831JSi enumC194831JSi2 = new EnumC194831JSi("FAIL_BIZ_COMMON_NULL", 1);
        FAIL_BIZ_COMMON_NULL = enumC194831JSi2;
        EnumC194831JSi enumC194831JSi3 = new EnumC194831JSi("FAIL_TAKE_STAGE_INFO_NULL", 2);
        FAIL_TAKE_STAGE_INFO_NULL = enumC194831JSi3;
        EnumC194831JSi enumC194831JSi4 = new EnumC194831JSi("FAIL_CHANNEL_ID_MISMATCH", 3);
        FAIL_CHANNEL_ID_MISMATCH = enumC194831JSi4;
        EnumC194831JSi enumC194831JSi5 = new EnumC194831JSi("FAIL_COMPETITION_ID_0", 4);
        FAIL_COMPETITION_ID_0 = enumC194831JSi5;
        EnumC194831JSi enumC194831JSi6 = new EnumC194831JSi("FAIL_COMPETITION_ID_FINISHED", 5);
        FAIL_COMPETITION_ID_FINISHED = enumC194831JSi6;
        EnumC194831JSi enumC194831JSi7 = new EnumC194831JSi("FAIL_COMPETITION_STATUS_FINISHED", 6);
        FAIL_COMPETITION_STATUS_FINISHED = enumC194831JSi7;
        EnumC194831JSi[] enumC194831JSiArr = {enumC194831JSi, enumC194831JSi2, enumC194831JSi3, enumC194831JSi4, enumC194831JSi5, enumC194831JSi6, enumC194831JSi7};
        LL = enumC194831JSiArr;
        LLJJIJI = new 02yl(enumC194831JSiArr);
    }

    public EnumC194831JSi(String str, int i) {
    }

    public static 02yk<EnumC194831JSi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194831JSi valueOf(String str) {
        return (EnumC194831JSi) C309207Xq.LIZ(EnumC194831JSi.class, str);
    }

    public static EnumC194831JSi[] values() {
        return (EnumC194831JSi[]) LL.clone();
    }

    public final boolean isNeedRetryApi() {
        return (this == SUCCESS || this == FAIL_COMPETITION_ID_FINISHED || this == FAIL_COMPETITION_STATUS_FINISHED) ? false : true;
    }

    public final boolean isSuccess() {
        return this == SUCCESS;
    }
}
