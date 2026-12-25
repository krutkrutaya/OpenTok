package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1581012k4 {
    public static final EnumC1581012k4 APPEND_STICKER;
    public static final EnumC1581012k4 DISCARD_RESULTS;
    public static final EnumC1581012k4 DOWNLOAD_STICKER;
    public static final EnumC1581012k4 FAVORITE_STICKER;
    public static final /* synthetic */ EnumC1581012k4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1581012k4 SEND_STICKER;
    public final String LL;

    static {
        EnumC1581012k4 enumC1581012k4 = new EnumC1581012k4("FAVORITE_STICKER", 0, "favorite_sticker");
        FAVORITE_STICKER = enumC1581012k4;
        EnumC1581012k4 enumC1581012k42 = new EnumC1581012k4("SEND_STICKER", 1, "send_sticker");
        SEND_STICKER = enumC1581012k42;
        EnumC1581012k4 enumC1581012k43 = new EnumC1581012k4("APPEND_STICKER", 2, "append_sticker");
        APPEND_STICKER = enumC1581012k43;
        EnumC1581012k4 enumC1581012k44 = new EnumC1581012k4("DOWNLOAD_STICKER", 3, "download_sticker");
        DOWNLOAD_STICKER = enumC1581012k44;
        EnumC1581012k4 enumC1581012k45 = new EnumC1581012k4("DISCARD_RESULTS", 4, "discard_results");
        DISCARD_RESULTS = enumC1581012k45;
        EnumC1581012k4[] enumC1581012k4Arr = {enumC1581012k4, enumC1581012k42, enumC1581012k43, enumC1581012k44, enumC1581012k45};
        LLJJIJI = enumC1581012k4Arr;
        LLJJIJIIJIL = new 02yl(enumC1581012k4Arr);
    }

    public EnumC1581012k4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1581012k4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1581012k4 valueOf(String str) {
        return (EnumC1581012k4) 07Xq.LIZ(EnumC1581012k4.class, str);
    }

    public static EnumC1581012k4[] values() {
        return (EnumC1581012k4[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
