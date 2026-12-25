package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ydz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206460ydz {
    public static final EnumC206460ydz DECODE_FAILED;
    public static final /* synthetic */ EnumC206460ydz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC206460ydz NO_LIVE_SOURCE;
    public static final EnumC206460ydz RATIO_MISMATCH;
    public final String LL;

    static {
        EnumC206460ydz enumC206460ydz = new EnumC206460ydz("DECODE_FAILED", 0, "live_photo_t0_decode_failed");
        DECODE_FAILED = enumC206460ydz;
        EnumC206460ydz enumC206460ydz2 = new EnumC206460ydz("RATIO_MISMATCH", 1, "live_photo_t0_ratio_mismatch");
        RATIO_MISMATCH = enumC206460ydz2;
        EnumC206460ydz enumC206460ydz3 = new EnumC206460ydz("NO_LIVE_SOURCE", 2, "live_photo_t0_no_live_source");
        NO_LIVE_SOURCE = enumC206460ydz3;
        EnumC206460ydz[] enumC206460ydzArr = {enumC206460ydz, enumC206460ydz2, enumC206460ydz3};
        LLJJIJI = enumC206460ydzArr;
        LLJJIJIIJIL = new 02yl(enumC206460ydzArr);
    }

    public EnumC206460ydz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC206460ydz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC206460ydz valueOf(String str) {
        return (EnumC206460ydz) 07Xq.LIZ(EnumC206460ydz.class, str);
    }

    public static EnumC206460ydz[] values() {
        return (EnumC206460ydz[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
