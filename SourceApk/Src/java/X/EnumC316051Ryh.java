package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ryh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316051Ryh {
    public static final /* synthetic */ EnumC316051Ryh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC316051Ryh NETWORK_NO_TOAST;
    public static final EnumC316051Ryh NETWORK_WIFI_TOAST;
    public static final EnumC316051Ryh STORAGE_FULL_TOAST;
    public final String LL;

    static {
        EnumC316051Ryh enumC316051Ryh = new EnumC316051Ryh("STORAGE_FULL_TOAST", 0);
        STORAGE_FULL_TOAST = enumC316051Ryh;
        EnumC316051Ryh enumC316051Ryh2 = new EnumC316051Ryh("NETWORK_NO_TOAST", 1);
        NETWORK_NO_TOAST = enumC316051Ryh2;
        EnumC316051Ryh enumC316051Ryh3 = new EnumC316051Ryh("NETWORK_WIFI_TOAST", 2);
        NETWORK_WIFI_TOAST = enumC316051Ryh3;
        EnumC316051Ryh[] enumC316051RyhArr = {enumC316051Ryh, enumC316051Ryh2, enumC316051Ryh3};
        LLJJIJI = enumC316051RyhArr;
        LLJJIJIIJIL = new 02yl(enumC316051RyhArr);
    }

    public EnumC316051Ryh() {
        throw null;
    }

    public EnumC316051Ryh(String str, int i) {
        this.LL = "";
    }

    public static 02yk<EnumC316051Ryh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC316051Ryh valueOf(String str) {
        return (EnumC316051Ryh) 07Xq.LIZ(EnumC316051Ryh.class, str);
    }

    public static EnumC316051Ryh[] values() {
        return (EnumC316051Ryh[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
