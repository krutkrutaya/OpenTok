package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.103y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24065103y {
    public static final EnumC24065103y DECODING;
    public static final EnumC24065103y JSON_RPC;
    public static final /* synthetic */ EnumC24065103y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC24065103y TOKEN;
    public static final EnumC24065103y UNKNOWN;
    public final String LL;

    static {
        EnumC24065103y enumC24065103y = new EnumC24065103y("TOKEN", 0, "token");
        TOKEN = enumC24065103y;
        EnumC24065103y enumC24065103y2 = new EnumC24065103y("DECODING", 1, "decoding");
        DECODING = enumC24065103y2;
        EnumC24065103y enumC24065103y3 = new EnumC24065103y("JSON_RPC", 2, "json_rpc");
        JSON_RPC = enumC24065103y3;
        EnumC24065103y enumC24065103y4 = new EnumC24065103y("UNKNOWN", 3, "unknown");
        UNKNOWN = enumC24065103y4;
        EnumC24065103y[] enumC24065103yArr = {enumC24065103y, enumC24065103y2, enumC24065103y3, enumC24065103y4};
        LLJJIJI = enumC24065103yArr;
        LLJJIJIIJIL = new 02yl(enumC24065103yArr);
    }

    public EnumC24065103y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC24065103y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC24065103y valueOf(String str) {
        return (EnumC24065103y) 07Xq.LIZ(EnumC24065103y.class, str);
    }

    public static EnumC24065103y[] values() {
        return (EnumC24065103y[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
