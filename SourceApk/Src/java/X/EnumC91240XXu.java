package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91240XXu {
    public static final EnumC91240XXu CANCEL;
    public static final EnumC91240XXu LEAVE_ROOM;
    public static final /* synthetic */ EnumC91240XXu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91240XXu PRECHECK_FAILED;
    public static final EnumC91240XXu TIMEOUT;
    public final String LL;

    static {
        EnumC91240XXu enumC91240XXu = new EnumC91240XXu("CANCEL", 0, "cancel");
        CANCEL = enumC91240XXu;
        EnumC91240XXu enumC91240XXu2 = new EnumC91240XXu("TIMEOUT", 1, "timeout");
        TIMEOUT = enumC91240XXu2;
        EnumC91240XXu enumC91240XXu3 = new EnumC91240XXu("LEAVE_ROOM", 2, "leaveRoom");
        LEAVE_ROOM = enumC91240XXu3;
        EnumC91240XXu enumC91240XXu4 = new EnumC91240XXu("PRECHECK_FAILED", 3, "precheck_failed");
        PRECHECK_FAILED = enumC91240XXu4;
        EnumC91240XXu[] enumC91240XXuArr = {enumC91240XXu, enumC91240XXu2, enumC91240XXu3, enumC91240XXu4};
        LLJJIJI = enumC91240XXuArr;
        LLJJIJIIJIL = new 02yl(enumC91240XXuArr);
    }

    public EnumC91240XXu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC91240XXu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91240XXu valueOf(String str) {
        return (EnumC91240XXu) 07Xq.LIZ(EnumC91240XXu.class, str);
    }

    public static EnumC91240XXu[] values() {
        return (EnumC91240XXu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
