package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC90790XWb {
    public static final EnumC90790XWb ANCHOR_FCP_FILTER_LIST;
    public static final EnumC90790XWb ANCHOR_MAKER_LIST;
    public static final EnumC90790XWb ANCHOR_REQUEST;
    public static final EnumC90790XWb ANCHOR_SERVER_LIST;
    public static final /* synthetic */ EnumC90790XWb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC90790XWb enumC90790XWb = new EnumC90790XWb("ANCHOR_REQUEST", 0, "anchor_request_id");
        ANCHOR_REQUEST = enumC90790XWb;
        EnumC90790XWb enumC90790XWb2 = new EnumC90790XWb("ANCHOR_SERVER_LIST", 1, "anchor_server_list");
        ANCHOR_SERVER_LIST = enumC90790XWb2;
        EnumC90790XWb enumC90790XWb3 = new EnumC90790XWb("ANCHOR_FCP_FILTER_LIST", 2, "anchor_fcp_invalid_list");
        ANCHOR_FCP_FILTER_LIST = enumC90790XWb3;
        EnumC90790XWb enumC90790XWb4 = new EnumC90790XWb("ANCHOR_MAKER_LIST", 3, "anchor_maker_list");
        ANCHOR_MAKER_LIST = enumC90790XWb4;
        EnumC90790XWb[] enumC90790XWbArr = {enumC90790XWb, enumC90790XWb2, enumC90790XWb3, enumC90790XWb4};
        LLJJIJI = enumC90790XWbArr;
        LLJJIJIIJIL = new 02yl(enumC90790XWbArr);
    }

    public EnumC90790XWb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC90790XWb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90790XWb valueOf(String str) {
        return (EnumC90790XWb) 07Xq.LIZ(EnumC90790XWb.class, str);
    }

    public static EnumC90790XWb[] values() {
        return (EnumC90790XWb[]) LLJJIJI.clone();
    }

    public final String getExtraName() {
        return this.LL;
    }
}
