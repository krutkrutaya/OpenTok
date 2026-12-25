package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC92870Xbh {
    public static final /* synthetic */ EnumC92870Xbh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC92870Xbh PUBLISH_START;
    public static final EnumC92870Xbh RESTORE_SCHEDULE;
    public final int LL;

    static {
        EnumC92870Xbh enumC92870Xbh = new EnumC92870Xbh("PUBLISH_START", 0, 1);
        PUBLISH_START = enumC92870Xbh;
        EnumC92870Xbh enumC92870Xbh2 = new EnumC92870Xbh("RESTORE_SCHEDULE", 1, 2);
        RESTORE_SCHEDULE = enumC92870Xbh2;
        EnumC92870Xbh[] enumC92870XbhArr = {enumC92870Xbh, enumC92870Xbh2};
        LLJJIJI = enumC92870XbhArr;
        LLJJIJIIJIL = new 02yl(enumC92870XbhArr);
    }

    public EnumC92870Xbh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC92870Xbh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC92870Xbh valueOf(String str) {
        return (EnumC92870Xbh) 07Xq.LIZ(EnumC92870Xbh.class, str);
    }

    public static EnumC92870Xbh[] values() {
        return (EnumC92870Xbh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
