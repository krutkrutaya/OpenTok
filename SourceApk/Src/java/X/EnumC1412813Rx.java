package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1412813Rx {
    public static final EnumC1412813Rx CANCEL;
    public static final EnumC1412813Rx FAIL;
    public static final /* synthetic */ EnumC1412813Rx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1412813Rx enumC1412813Rx = new EnumC1412813Rx("FAIL", 0, "fail");
        FAIL = enumC1412813Rx;
        EnumC1412813Rx enumC1412813Rx2 = new EnumC1412813Rx("CANCEL", 1, "cancel");
        CANCEL = enumC1412813Rx2;
        EnumC1412813Rx[] enumC1412813RxArr = {enumC1412813Rx, enumC1412813Rx2};
        LLJJIJI = enumC1412813RxArr;
        LLJJIJIIJIL = new 02yl(enumC1412813RxArr);
    }

    public EnumC1412813Rx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1412813Rx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1412813Rx valueOf(String str) {
        return (EnumC1412813Rx) C309207Xq.LIZ(EnumC1412813Rx.class, str);
    }

    public static EnumC1412813Rx[] values() {
        return (EnumC1412813Rx[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
