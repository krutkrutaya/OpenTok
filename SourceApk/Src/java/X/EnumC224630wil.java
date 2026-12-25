package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224630wil {
    public static final EnumC224630wil DECOMPRESS_TIME;
    public static final EnumC224630wil DISPATCH_TIME;
    public static final EnumC224630wil DOWNLOAD_QUEUE_TIME;
    public static final EnumC224630wil DOWNLOAD_TIME;
    public static final /* synthetic */ EnumC224630wil[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC224630wil MODEL_DOWNLOAD_TIME;
    public static final EnumC224630wil PRE_APPLY_CLIENT_LOGIC_TIME;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        EnumC224630wil enumC224630wil = new EnumC224630wil("DISPATCH_TIME", 0, "dispatch_time", false);
        DISPATCH_TIME = enumC224630wil;
        EnumC224630wil enumC224630wil2 = new EnumC224630wil("DOWNLOAD_QUEUE_TIME", 1, "download_queue_time", true);
        DOWNLOAD_QUEUE_TIME = enumC224630wil2;
        EnumC224630wil enumC224630wil3 = new EnumC224630wil("DOWNLOAD_TIME", 2, "download_time", true);
        DOWNLOAD_TIME = enumC224630wil3;
        EnumC224630wil enumC224630wil4 = new EnumC224630wil("DECOMPRESS_TIME", 3, "decompress_time", true);
        DECOMPRESS_TIME = enumC224630wil4;
        EnumC224630wil enumC224630wil5 = new EnumC224630wil("MODEL_DOWNLOAD_TIME", 4, "model_download_time", true);
        MODEL_DOWNLOAD_TIME = enumC224630wil5;
        EnumC224630wil enumC224630wil6 = new EnumC224630wil("PRE_APPLY_CLIENT_LOGIC_TIME", 5, "pre_apply_client_logic_time", false);
        PRE_APPLY_CLIENT_LOGIC_TIME = enumC224630wil6;
        EnumC224630wil[] enumC224630wilArr = {enumC224630wil, enumC224630wil2, enumC224630wil3, enumC224630wil4, enumC224630wil5, enumC224630wil6};
        LLJJIJIIJIL = enumC224630wilArr;
        LLJJIJIL = new 02yl(enumC224630wilArr);
    }

    public EnumC224630wil(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC224630wil> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC224630wil valueOf(String str) {
        return (EnumC224630wil) 07Xq.LIZ(EnumC224630wil.class, str);
    }

    public static EnumC224630wil[] values() {
        return (EnumC224630wil[]) LLJJIJIIJIL.clone();
    }

    public final String getEventKey() {
        return this.LL;
    }

    public final boolean getZeroWhenAbsent() {
        return this.LLJJIJI;
    }
}
