package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC40060F2y {
    public static final EnumC40060F2y CPU_BUSY;
    public static final EnumC40060F2y IDLE;
    public static final /* synthetic */ EnumC40060F2y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40060F2y MAIN_THREAD_BUSY;
    public static final EnumC40060F2y SCROLLING;
    public final int LL;

    static {
        EnumC40060F2y enumC40060F2y = new EnumC40060F2y("IDLE", 0, 0);
        IDLE = enumC40060F2y;
        EnumC40060F2y enumC40060F2y2 = new EnumC40060F2y("CPU_BUSY", 1, 1);
        CPU_BUSY = enumC40060F2y2;
        EnumC40060F2y enumC40060F2y3 = new EnumC40060F2y("MAIN_THREAD_BUSY", 2, 16);
        MAIN_THREAD_BUSY = enumC40060F2y3;
        EnumC40060F2y enumC40060F2y4 = new EnumC40060F2y("SCROLLING", 3, 256);
        SCROLLING = enumC40060F2y4;
        EnumC40060F2y[] enumC40060F2yArr = {enumC40060F2y, enumC40060F2y2, enumC40060F2y3, enumC40060F2y4};
        LLJJIJI = enumC40060F2yArr;
        LLJJIJIIJIL = new 02yl(enumC40060F2yArr);
    }

    public EnumC40060F2y(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC40060F2y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC40060F2y valueOf(String str) {
        return (EnumC40060F2y) 07Xq.LIZ(EnumC40060F2y.class, str);
    }

    public static EnumC40060F2y[] values() {
        return (EnumC40060F2y[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
