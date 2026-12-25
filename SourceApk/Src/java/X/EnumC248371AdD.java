package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC248371AdD {
    public static final EnumC248371AdD FINISHING;
    public static final EnumC248371AdD IDLE;
    public static final /* synthetic */ EnumC248371AdD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC248371AdD RECORDING;
    public static final EnumC248371AdD STARTING;

    static {
        EnumC248371AdD enumC248371AdD = new EnumC248371AdD("IDLE", 0);
        IDLE = enumC248371AdD;
        EnumC248371AdD enumC248371AdD2 = new EnumC248371AdD("STARTING", 1);
        STARTING = enumC248371AdD2;
        EnumC248371AdD enumC248371AdD3 = new EnumC248371AdD("RECORDING", 2);
        RECORDING = enumC248371AdD3;
        EnumC248371AdD enumC248371AdD4 = new EnumC248371AdD("FINISHING", 3);
        FINISHING = enumC248371AdD4;
        EnumC248371AdD[] enumC248371AdDArr = {enumC248371AdD, enumC248371AdD2, enumC248371AdD3, enumC248371AdD4};
        LL = enumC248371AdDArr;
        LLJJIJI = new 02yl(enumC248371AdDArr);
    }

    public EnumC248371AdD(String str, int i) {
    }

    public static 02yk<EnumC248371AdD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC248371AdD valueOf(String str) {
        return (EnumC248371AdD) 07Xq.LIZ(EnumC248371AdD.class, str);
    }

    public static EnumC248371AdD[] values() {
        return (EnumC248371AdD[]) LL.clone();
    }
}
