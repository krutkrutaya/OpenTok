package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105580dfs {
    public static final /* synthetic */ EnumC105580dfs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105580dfs SELLER_CRM;
    public static final EnumC105580dfs SHOPIFY_EMAIL;
    public final int LL;

    static {
        EnumC105580dfs enumC105580dfs = new EnumC105580dfs("SHOPIFY_EMAIL", 0, 1);
        SHOPIFY_EMAIL = enumC105580dfs;
        EnumC105580dfs enumC105580dfs2 = new EnumC105580dfs("SELLER_CRM", 1, 2);
        SELLER_CRM = enumC105580dfs2;
        EnumC105580dfs[] enumC105580dfsArr = {enumC105580dfs, enumC105580dfs2};
        LLJJIJI = enumC105580dfsArr;
        LLJJIJIIJIL = new 02yl(enumC105580dfsArr);
    }

    public EnumC105580dfs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105580dfs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105580dfs valueOf(String str) {
        return (EnumC105580dfs) 07Xq.LIZ(EnumC105580dfs.class, str);
    }

    public static EnumC105580dfs[] values() {
        return (EnumC105580dfs[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
