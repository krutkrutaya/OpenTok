package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC301307Up {
    public static final EnumC301307Up HANDLE_RESPONSE;
    public static final /* synthetic */ EnumC301307Up[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC301307Up TRIGGER_REQUEST;
    public static final EnumC301307Up UPDATE_FREQUENCY;
    public final String LL;

    static {
        EnumC301307Up enumC301307Up = new EnumC301307Up("TRIGGER_REQUEST", 0, "trigger_request");
        TRIGGER_REQUEST = enumC301307Up;
        EnumC301307Up enumC301307Up2 = new EnumC301307Up("HANDLE_RESPONSE", 1, "handle_response");
        HANDLE_RESPONSE = enumC301307Up2;
        EnumC301307Up enumC301307Up3 = new EnumC301307Up("UPDATE_FREQUENCY", 2, "update_frequency");
        UPDATE_FREQUENCY = enumC301307Up3;
        EnumC301307Up[] enumC301307UpArr = {enumC301307Up, enumC301307Up2, enumC301307Up3};
        LLJJIJI = enumC301307UpArr;
        LLJJIJIIJIL = new 02yl(enumC301307UpArr);
    }

    public EnumC301307Up(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC301307Up> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC301307Up valueOf(String str) {
        return (EnumC301307Up) C309207Xq.LIZ(EnumC301307Up.class, str);
    }

    public static EnumC301307Up[] values() {
        return (EnumC301307Up[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
