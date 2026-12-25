package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104950ddh {
    public static final EnumC104950ddh CHUNK_FIRST;
    public static final EnumC104950ddh FEED;
    public static final EnumC104950ddh INIT_PRELOAD;
    public static final /* synthetic */ EnumC104950ddh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104950ddh enumC104950ddh = new EnumC104950ddh("FEED", 0);
        FEED = enumC104950ddh;
        EnumC104950ddh enumC104950ddh2 = new EnumC104950ddh("CHUNK_FIRST", 1);
        CHUNK_FIRST = enumC104950ddh2;
        EnumC104950ddh enumC104950ddh3 = new EnumC104950ddh("INIT_PRELOAD", 2);
        INIT_PRELOAD = enumC104950ddh3;
        EnumC104950ddh[] enumC104950ddhArr = {enumC104950ddh, enumC104950ddh2, enumC104950ddh3};
        LL = enumC104950ddhArr;
        LLJJIJI = new 02yl(enumC104950ddhArr);
    }

    public EnumC104950ddh(String str, int i) {
    }

    public static 02yk<EnumC104950ddh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104950ddh valueOf(String str) {
        return (EnumC104950ddh) 07Xq.LIZ(EnumC104950ddh.class, str);
    }

    public static EnumC104950ddh[] values() {
        return (EnumC104950ddh[]) LL.clone();
    }
}
