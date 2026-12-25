package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ovw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC305941Ovw {
    public static final /* synthetic */ EnumC305941Ovw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC305941Ovw PAUSE;
    public static final EnumC305941Ovw RESUME;
    public static final EnumC305941Ovw START;
    public static final EnumC305941Ovw STOP;

    static {
        EnumC305941Ovw enumC305941Ovw = new EnumC305941Ovw("START", 0);
        START = enumC305941Ovw;
        EnumC305941Ovw enumC305941Ovw2 = new EnumC305941Ovw("STOP", 1);
        STOP = enumC305941Ovw2;
        EnumC305941Ovw enumC305941Ovw3 = new EnumC305941Ovw("PAUSE", 2);
        PAUSE = enumC305941Ovw3;
        EnumC305941Ovw enumC305941Ovw4 = new EnumC305941Ovw("RESUME", 3);
        RESUME = enumC305941Ovw4;
        EnumC305941Ovw[] enumC305941OvwArr = {enumC305941Ovw, enumC305941Ovw2, enumC305941Ovw3, enumC305941Ovw4};
        LL = enumC305941OvwArr;
        LLJJIJI = new 02yl(enumC305941OvwArr);
    }

    public EnumC305941Ovw(String str, int i) {
    }

    public static 02yk<EnumC305941Ovw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC305941Ovw valueOf(String str) {
        return (EnumC305941Ovw) 07Xq.LIZ(EnumC305941Ovw.class, str);
    }

    public static EnumC305941Ovw[] values() {
        return (EnumC305941Ovw[]) LL.clone();
    }
}
