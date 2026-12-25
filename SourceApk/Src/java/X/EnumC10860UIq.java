package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC10860UIq {
    public static final EnumC10860UIq FYP_AND_FRIENDS_MUF_POST;
    public static final EnumC10860UIq FYP_AND_FRIENDS_REPOST;
    public static final EnumC10860UIq FYP_MUF_POST;
    public static final EnumC10860UIq FYP_SMB_POST;
    public static final EnumC10860UIq FYP_UGC_POST;
    public static final /* synthetic */ EnumC10860UIq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10860UIq REPOST;

    static {
        EnumC10860UIq enumC10860UIq = new EnumC10860UIq("REPOST", 0);
        REPOST = enumC10860UIq;
        EnumC10860UIq enumC10860UIq2 = new EnumC10860UIq("FYP_AND_FRIENDS_MUF_POST", 1);
        FYP_AND_FRIENDS_MUF_POST = enumC10860UIq2;
        EnumC10860UIq enumC10860UIq3 = new EnumC10860UIq("FYP_AND_FRIENDS_REPOST", 2);
        FYP_AND_FRIENDS_REPOST = enumC10860UIq3;
        EnumC10860UIq enumC10860UIq4 = new EnumC10860UIq("FYP_UGC_POST", 3);
        FYP_UGC_POST = enumC10860UIq4;
        EnumC10860UIq enumC10860UIq5 = new EnumC10860UIq("FYP_SMB_POST", 4);
        FYP_SMB_POST = enumC10860UIq5;
        EnumC10860UIq enumC10860UIq6 = new EnumC10860UIq("FYP_MUF_POST", 5);
        FYP_MUF_POST = enumC10860UIq6;
        EnumC10860UIq[] enumC10860UIqArr = {enumC10860UIq, enumC10860UIq2, enumC10860UIq3, enumC10860UIq4, enumC10860UIq5, enumC10860UIq6};
        LL = enumC10860UIqArr;
        LLJJIJI = new 02yl(enumC10860UIqArr);
    }

    public EnumC10860UIq(String str, int i) {
    }

    public static 02yk<EnumC10860UIq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10860UIq valueOf(String str) {
        return (EnumC10860UIq) 07Xq.LIZ(EnumC10860UIq.class, str);
    }

    public static EnumC10860UIq[] values() {
        return (EnumC10860UIq[]) LL.clone();
    }
}
