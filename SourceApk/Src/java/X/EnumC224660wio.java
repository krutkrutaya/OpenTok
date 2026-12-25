package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224660wio {
    public static final EnumC224660wio COMPLETE;
    public static final EnumC224660wio ERROR;
    public static final /* synthetic */ EnumC224660wio[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224660wio START;
    public static final EnumC224660wio UNKNOWN;

    static {
        EnumC224660wio enumC224660wio = new EnumC224660wio("START", 0);
        START = enumC224660wio;
        EnumC224660wio enumC224660wio2 = new EnumC224660wio("COMPLETE", 1);
        COMPLETE = enumC224660wio2;
        EnumC224660wio enumC224660wio3 = new EnumC224660wio("ERROR", 2);
        ERROR = enumC224660wio3;
        EnumC224660wio enumC224660wio4 = new EnumC224660wio("UNKNOWN", 3);
        UNKNOWN = enumC224660wio4;
        EnumC224660wio[] enumC224660wioArr = {enumC224660wio, enumC224660wio2, enumC224660wio3, enumC224660wio4};
        LL = enumC224660wioArr;
        LLJJIJI = new 02yl(enumC224660wioArr);
    }

    public EnumC224660wio(String str, int i) {
    }

    public static 02yk<EnumC224660wio> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224660wio valueOf(String str) {
        return (EnumC224660wio) 07Xq.LIZ(EnumC224660wio.class, str);
    }

    public static EnumC224660wio[] values() {
        return (EnumC224660wio[]) LL.clone();
    }
}
