package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC278621Bku {
    public static final EnumC278621Bku CLICK;
    public static final EnumC278621Bku CONTAINER_LAUNCH;
    public static final /* synthetic */ EnumC278621Bku[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC278621Bku MEANINGFUL;
    public static final EnumC278621Bku MIX_INIT;
    public static final EnumC278621Bku NOT_INIT;
    public static final EnumC278621Bku PREFETCH;
    public static final EnumC278621Bku REFRESH_DATA;
    public static final EnumC278621Bku ROUTE;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC278621Bku enumC278621Bku = new EnumC278621Bku("NOT_INIT", 0, "not_init", 0);
        NOT_INIT = enumC278621Bku;
        EnumC278621Bku enumC278621Bku2 = new EnumC278621Bku("PREFETCH", 1, "prefetch", 99);
        PREFETCH = enumC278621Bku2;
        EnumC278621Bku enumC278621Bku3 = new EnumC278621Bku("CLICK", 2, "click", 1);
        CLICK = enumC278621Bku3;
        EnumC278621Bku enumC278621Bku4 = new EnumC278621Bku("ROUTE", 3, "route", 2);
        ROUTE = enumC278621Bku4;
        EnumC278621Bku enumC278621Bku5 = new EnumC278621Bku("CONTAINER_LAUNCH", 4, "launch", 3);
        CONTAINER_LAUNCH = enumC278621Bku5;
        EnumC278621Bku enumC278621Bku6 = new EnumC278621Bku("MIX_INIT", 5, "mix_init", 4);
        MIX_INIT = enumC278621Bku6;
        EnumC278621Bku enumC278621Bku7 = new EnumC278621Bku("REFRESH_DATA", 6, "mix_refresh_data", 5);
        REFRESH_DATA = enumC278621Bku7;
        EnumC278621Bku enumC278621Bku8 = new EnumC278621Bku("MEANINGFUL", 7, "meaningful", 6);
        MEANINGFUL = enumC278621Bku8;
        EnumC278621Bku[] enumC278621BkuArr = {enumC278621Bku, enumC278621Bku2, enumC278621Bku3, enumC278621Bku4, enumC278621Bku5, enumC278621Bku6, enumC278621Bku7, enumC278621Bku8};
        LLJJIJIIJIL = enumC278621BkuArr;
        LLJJIJIL = new 02yl(enumC278621BkuArr);
    }

    public EnumC278621Bku(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC278621Bku> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC278621Bku valueOf(String str) {
        return (EnumC278621Bku) 07Xq.LIZ(EnumC278621Bku.class, str);
    }

    public static EnumC278621Bku[] values() {
        return (EnumC278621Bku[]) LLJJIJIIJIL.clone();
    }

    public final int getSequence() {
        return this.LLJJIJI;
    }

    public final String getStage() {
        return this.LL;
    }
}
