package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC115110mcc {
    public static final /* synthetic */ EnumC115110mcc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC115110mcc NETWORK_MOBILE_DIALOG;
    public static final EnumC115110mcc VIDEO_CLEAR_DIALOG;

    static {
        EnumC115110mcc enumC115110mcc = new EnumC115110mcc("VIDEO_CLEAR_DIALOG", 0);
        VIDEO_CLEAR_DIALOG = enumC115110mcc;
        EnumC115110mcc enumC115110mcc2 = new EnumC115110mcc("NETWORK_MOBILE_DIALOG", 1);
        NETWORK_MOBILE_DIALOG = enumC115110mcc2;
        EnumC115110mcc[] enumC115110mccArr = {enumC115110mcc, enumC115110mcc2};
        LL = enumC115110mccArr;
        LLJJIJI = new 02yl(enumC115110mccArr);
    }

    public EnumC115110mcc(String str, int i) {
    }

    public static 02yk<EnumC115110mcc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115110mcc valueOf(String str) {
        return (EnumC115110mcc) C309207Xq.LIZ(EnumC115110mcc.class, str);
    }

    public static EnumC115110mcc[] values() {
        return (EnumC115110mcc[]) LL.clone();
    }
}
