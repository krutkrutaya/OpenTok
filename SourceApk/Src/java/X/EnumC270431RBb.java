package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC270431RBb implements 05oj<String> {
    public static final EnumC270431RBb COMMENT_BLOCK;
    public static final EnumC270431RBb DATA_LOAD_FAIL;
    public static final /* synthetic */ EnumC270431RBb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC270431RBb LOAD_TIME_OUT;
    public static final EnumC270431RBb SHARE_BLOCK;
    public final String LL;

    static {
        EnumC270431RBb enumC270431RBb = new EnumC270431RBb("DATA_LOAD_FAIL", 0, "data_load_fail");
        DATA_LOAD_FAIL = enumC270431RBb;
        EnumC270431RBb enumC270431RBb2 = new EnumC270431RBb("LOAD_TIME_OUT", 1, "load_timeout");
        LOAD_TIME_OUT = enumC270431RBb2;
        EnumC270431RBb enumC270431RBb3 = new EnumC270431RBb("COMMENT_BLOCK", 2, "comment_block");
        COMMENT_BLOCK = enumC270431RBb3;
        EnumC270431RBb enumC270431RBb4 = new EnumC270431RBb("SHARE_BLOCK", 3, "share_block");
        SHARE_BLOCK = enumC270431RBb4;
        EnumC270431RBb[] enumC270431RBbArr = {enumC270431RBb, enumC270431RBb2, enumC270431RBb3, enumC270431RBb4};
        LLJJIJI = enumC270431RBbArr;
        LLJJIJIIJIL = new 02yl(enumC270431RBbArr);
    }

    public EnumC270431RBb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC270431RBb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270431RBb valueOf(String str) {
        return (EnumC270431RBb) 07Xq.LIZ(EnumC270431RBb.class, str);
    }

    public static EnumC270431RBb[] values() {
        return (EnumC270431RBb[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
