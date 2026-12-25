package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13fR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1467613fR {
    public static final /* synthetic */ EnumC1467613fR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1467613fR ON_DESTROY;
    public static final EnumC1467613fR ON_LOAD_URL;
    public static final EnumC1467613fR ON_PAGE_FINISHED;
    public static final EnumC1467613fR ON_PAGE_START;
    public static final EnumC1467613fR ON_PAUSE;
    public static final EnumC1467613fR ON_STOP_LOADING;
    public final int LL;

    static {
        EnumC1467613fR enumC1467613fR = new EnumC1467613fR("ON_LOAD_URL", 0, 1);
        ON_LOAD_URL = enumC1467613fR;
        EnumC1467613fR enumC1467613fR2 = new EnumC1467613fR("ON_PAGE_START", 1, 2);
        ON_PAGE_START = enumC1467613fR2;
        EnumC1467613fR enumC1467613fR3 = new EnumC1467613fR("ON_PAGE_FINISHED", 2, 3);
        ON_PAGE_FINISHED = enumC1467613fR3;
        EnumC1467613fR enumC1467613fR4 = new EnumC1467613fR("ON_PAUSE", 3, 4);
        ON_PAUSE = enumC1467613fR4;
        EnumC1467613fR enumC1467613fR5 = new EnumC1467613fR("ON_STOP_LOADING", 4, 5);
        ON_STOP_LOADING = enumC1467613fR5;
        EnumC1467613fR enumC1467613fR6 = new EnumC1467613fR("ON_DESTROY", 5, 6);
        ON_DESTROY = enumC1467613fR6;
        EnumC1467613fR[] enumC1467613fRArr = {enumC1467613fR, enumC1467613fR2, enumC1467613fR3, enumC1467613fR4, enumC1467613fR5, enumC1467613fR6};
        LLJJIJI = enumC1467613fRArr;
        LLJJIJIIJIL = new 02yl(enumC1467613fRArr);
    }

    public EnumC1467613fR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1467613fR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1467613fR valueOf(String str) {
        return (EnumC1467613fR) C309207Xq.LIZ(EnumC1467613fR.class, str);
    }

    public static EnumC1467613fR[] values() {
        return (EnumC1467613fR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
