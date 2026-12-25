package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC111610kRt {
    public static final EnumC111610kRt BUNDLE_ADD_FAIL;
    public static final EnumC111610kRt BUNDLE_ADD_SUCCESS;
    public static final /* synthetic */ EnumC111610kRt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC111610kRt NORMAL_ADD_FAIL;
    public static final EnumC111610kRt NORMAL_ADD_SUCCESS;
    public static final EnumC111610kRt UNDEFINED;
    public final int LL;

    static {
        EnumC111610kRt enumC111610kRt = new EnumC111610kRt("UNDEFINED", 0, 0);
        UNDEFINED = enumC111610kRt;
        EnumC111610kRt enumC111610kRt2 = new EnumC111610kRt("NORMAL_ADD_SUCCESS", 1, 1);
        NORMAL_ADD_SUCCESS = enumC111610kRt2;
        EnumC111610kRt enumC111610kRt3 = new EnumC111610kRt("NORMAL_ADD_FAIL", 2, 2);
        NORMAL_ADD_FAIL = enumC111610kRt3;
        EnumC111610kRt enumC111610kRt4 = new EnumC111610kRt("BUNDLE_ADD_SUCCESS", 3, 3);
        BUNDLE_ADD_SUCCESS = enumC111610kRt4;
        EnumC111610kRt enumC111610kRt5 = new EnumC111610kRt("BUNDLE_ADD_FAIL", 4, 4);
        BUNDLE_ADD_FAIL = enumC111610kRt5;
        EnumC111610kRt[] enumC111610kRtArr = {enumC111610kRt, enumC111610kRt2, enumC111610kRt3, enumC111610kRt4, enumC111610kRt5};
        LLJJIJI = enumC111610kRtArr;
        LLJJIJIIJIL = new 02yl(enumC111610kRtArr);
    }

    public EnumC111610kRt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC111610kRt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111610kRt valueOf(String str) {
        return (EnumC111610kRt) 07Xq.LIZ(EnumC111610kRt.class, str);
    }

    public static EnumC111610kRt[] values() {
        return (EnumC111610kRt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
