package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC145350fIh {
    public static final EnumC145350fIh ERROR;
    public static final /* synthetic */ EnumC145350fIh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC145350fIh NO_CONTENT;
    public static final EnumC145350fIh NO_MORE_POST;
    public static final EnumC145350fIh NO_NETWORK;
    public final String LL;

    static {
        EnumC145350fIh enumC145350fIh = new EnumC145350fIh("NO_CONTENT", 0, "no_content");
        NO_CONTENT = enumC145350fIh;
        EnumC145350fIh enumC145350fIh2 = new EnumC145350fIh("NO_MORE_POST", 1, "no_more_post");
        NO_MORE_POST = enumC145350fIh2;
        EnumC145350fIh enumC145350fIh3 = new EnumC145350fIh("ERROR", 2, "error");
        ERROR = enumC145350fIh3;
        EnumC145350fIh enumC145350fIh4 = new EnumC145350fIh("NO_NETWORK", 3, "no_network");
        NO_NETWORK = enumC145350fIh4;
        EnumC145350fIh[] enumC145350fIhArr = {enumC145350fIh, enumC145350fIh2, enumC145350fIh3, enumC145350fIh4};
        LLJJIJI = enumC145350fIhArr;
        LLJJIJIIJIL = new 02yl(enumC145350fIhArr);
    }

    public EnumC145350fIh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC145350fIh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC145350fIh valueOf(String str) {
        return (EnumC145350fIh) 07Xq.LIZ(EnumC145350fIh.class, str);
    }

    public static EnumC145350fIh[] values() {
        return (EnumC145350fIh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
