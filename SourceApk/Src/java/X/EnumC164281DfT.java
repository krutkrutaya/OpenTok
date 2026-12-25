package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC164281DfT {
    public static final EnumC164281DfT DISCONNECT_TYPE_AUTO_CLICK_CON_LIVE;
    public static final EnumC164281DfT DISCONNECT_TYPE_ON_PREPARATION_SELECT_DEFINITION;
    public static final EnumC164281DfT DISCONNECT_TYPE_ON_PREPARATION_START_SPEED_TEST;
    public static final EnumC164281DfT DISCONNECT_TYPE_ON_SPEED_TEST_TIME_DELAY;
    public static final EnumC164281DfT DISCONNECT_TYPE_ON_START_PUSH_STREAM;
    public static final EnumC164281DfT DisconnectTypeAutoDetectionClickStartLive;
    public static final EnumC164281DfT DisconnectTypeAutoDetectionExitPreviewPage;
    public static final EnumC164281DfT DisconnectTypeAutoDetectionOpenDefinitionDialog;
    public static final EnumC164281DfT DisconnectTypeAutoDetectionPermissionRecycled;
    public static final EnumC164281DfT DisconnectTypeBroadcastBlocked;
    public static final EnumC164281DfT DisconnectTypeDetectionWithIllegalParameters;
    public static final EnumC164281DfT DisconnectTypeManuallyDetectionClickCancel;
    public static final EnumC164281DfT DisconnectTypeManuallyDetectionCloseDialog;
    public static final EnumC164281DfT DisconnectTypeNormalExit;
    public static final EnumC164281DfT DisconnectTypeServerError;
    public static final EnumC164281DfT DisconnectTypeWaitReportTimeOut;
    public static final /* synthetic */ EnumC164281DfT[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC164281DfT enumC164281DfT = new EnumC164281DfT("DisconnectTypeNormalExit", 0, 1000, "normal disconnect");
        DisconnectTypeNormalExit = enumC164281DfT;
        EnumC164281DfT enumC164281DfT2 = new EnumC164281DfT("DisconnectTypeServerError", 1, 1001, "server error");
        DisconnectTypeServerError = enumC164281DfT2;
        EnumC164281DfT enumC164281DfT3 = new EnumC164281DfT("DisconnectTypeAutoDetectionClickStartLive", 2, 3000, "interrupt auto speed detection because click start live");
        DisconnectTypeAutoDetectionClickStartLive = enumC164281DfT3;
        EnumC164281DfT enumC164281DfT4 = new EnumC164281DfT("DisconnectTypeAutoDetectionOpenDefinitionDialog", 3, 3001, "interrupt auto speed detection because open definition dialog");
        DisconnectTypeAutoDetectionOpenDefinitionDialog = enumC164281DfT4;
        EnumC164281DfT enumC164281DfT5 = new EnumC164281DfT("DisconnectTypeAutoDetectionExitPreviewPage", 4, 3002, "interrupt auto speed detection because exit preview page");
        DisconnectTypeAutoDetectionExitPreviewPage = enumC164281DfT5;
        EnumC164281DfT enumC164281DfT6 = new EnumC164281DfT("DisconnectTypeAutoDetectionPermissionRecycled", 5, 3003, "interrupt auto speed detection because permission was recycled");
        DisconnectTypeAutoDetectionPermissionRecycled = enumC164281DfT6;
        EnumC164281DfT enumC164281DfT7 = new EnumC164281DfT("DISCONNECT_TYPE_AUTO_CLICK_CON_LIVE", 6, 3004, "interrupt auto speed detection because click continue live");
        DISCONNECT_TYPE_AUTO_CLICK_CON_LIVE = enumC164281DfT7;
        EnumC164281DfT enumC164281DfT8 = new EnumC164281DfT("DisconnectTypeManuallyDetectionClickCancel", 7, 3500, "interrupt manually speed detection because click cancel");
        DisconnectTypeManuallyDetectionClickCancel = enumC164281DfT8;
        EnumC164281DfT enumC164281DfT9 = new EnumC164281DfT("DisconnectTypeManuallyDetectionCloseDialog", 8, 3501, "interrupt manually speed detection because close speed detection dialog");
        DisconnectTypeManuallyDetectionCloseDialog = enumC164281DfT9;
        EnumC164281DfT enumC164281DfT10 = new EnumC164281DfT("DisconnectTypeDetectionWithIllegalParameters", 9, 3502, "Speed test with illegal parameters");
        DisconnectTypeDetectionWithIllegalParameters = enumC164281DfT10;
        EnumC164281DfT enumC164281DfT11 = new EnumC164281DfT("DisconnectTypeWaitReportTimeOut", 10, 4000, "wait report timeout");
        DisconnectTypeWaitReportTimeOut = enumC164281DfT11;
        EnumC164281DfT enumC164281DfT12 = new EnumC164281DfT("DisconnectTypeBroadcastBlocked", 11, 4001, "broadcast blocked");
        DisconnectTypeBroadcastBlocked = enumC164281DfT12;
        EnumC164281DfT enumC164281DfT13 = new EnumC164281DfT("DISCONNECT_TYPE_ON_START_PUSH_STREAM", 12, 4002, "stop auto speed detection when start push stream.");
        DISCONNECT_TYPE_ON_START_PUSH_STREAM = enumC164281DfT13;
        EnumC164281DfT enumC164281DfT14 = new EnumC164281DfT("DISCONNECT_TYPE_ON_PREPARATION_START_SPEED_TEST", 13, 4003, "stop auto speed detection when start manual speed test in preparation page");
        DISCONNECT_TYPE_ON_PREPARATION_START_SPEED_TEST = enumC164281DfT14;
        EnumC164281DfT enumC164281DfT15 = new EnumC164281DfT("DISCONNECT_TYPE_ON_PREPARATION_SELECT_DEFINITION", 14, 4004, "stop auto speed detection when select definition in preparation page");
        DISCONNECT_TYPE_ON_PREPARATION_SELECT_DEFINITION = enumC164281DfT15;
        EnumC164281DfT enumC164281DfT16 = new EnumC164281DfT("DISCONNECT_TYPE_ON_SPEED_TEST_TIME_DELAY", 15, 4005, "stop auto speed detection because reaching speed test delay time ");
        DISCONNECT_TYPE_ON_SPEED_TEST_TIME_DELAY = enumC164281DfT16;
        EnumC164281DfT[] enumC164281DfTArr = {enumC164281DfT, enumC164281DfT2, enumC164281DfT3, enumC164281DfT4, enumC164281DfT5, enumC164281DfT6, enumC164281DfT7, enumC164281DfT8, enumC164281DfT9, enumC164281DfT10, enumC164281DfT11, enumC164281DfT12, enumC164281DfT13, enumC164281DfT14, enumC164281DfT15, enumC164281DfT16};
        LLJJIJIIJIL = enumC164281DfTArr;
        LLJJIJIL = new 02yl(enumC164281DfTArr);
    }

    public EnumC164281DfT(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC164281DfT> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC164281DfT valueOf(String str) {
        return (EnumC164281DfT) 07Xq.LIZ(EnumC164281DfT.class, str);
    }

    public static EnumC164281DfT[] values() {
        return (EnumC164281DfT[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMessage() {
        return this.LLJJIJI;
    }
}
