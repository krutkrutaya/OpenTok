package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180520pyK {
    public static final EnumC180520pyK DATA_INVALID;
    public static final EnumC180520pyK GENERATE_FAILED;
    public static final /* synthetic */ EnumC180520pyK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC180520pyK SENDING_FAILED;
    public static final EnumC180520pyK WAITING_TIME_OUT;

    static {
        EnumC180520pyK enumC180520pyK = new EnumC180520pyK("WAITING_TIME_OUT", 0);
        WAITING_TIME_OUT = enumC180520pyK;
        EnumC180520pyK enumC180520pyK2 = new EnumC180520pyK("DATA_INVALID", 1);
        DATA_INVALID = enumC180520pyK2;
        EnumC180520pyK enumC180520pyK3 = new EnumC180520pyK("SENDING_FAILED", 2);
        SENDING_FAILED = enumC180520pyK3;
        EnumC180520pyK enumC180520pyK4 = new EnumC180520pyK("GENERATE_FAILED", 3);
        GENERATE_FAILED = enumC180520pyK4;
        EnumC180520pyK[] enumC180520pyKArr = {enumC180520pyK, enumC180520pyK2, enumC180520pyK3, enumC180520pyK4};
        LL = enumC180520pyKArr;
        LLJJIJI = new 02yl(enumC180520pyKArr);
    }

    public EnumC180520pyK(String str, int i) {
    }

    public static 02yk<EnumC180520pyK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC180520pyK valueOf(String str) {
        return (EnumC180520pyK) 07Xq.LIZ(EnumC180520pyK.class, str);
    }

    public static EnumC180520pyK[] values() {
        return (EnumC180520pyK[]) LL.clone();
    }
}
