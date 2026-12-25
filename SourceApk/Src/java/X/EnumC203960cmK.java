package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC203960cmK {
    public static final EnumC203960cmK DENIED_PERMANENT;
    public static final EnumC203960cmK GRANTED;
    public static final /* synthetic */ EnumC203960cmK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC203960cmK THIS_OPERATION_NOT_PERMITTED;

    static {
        EnumC203960cmK enumC203960cmK = new EnumC203960cmK("GRANTED", 0);
        GRANTED = enumC203960cmK;
        EnumC203960cmK enumC203960cmK2 = new EnumC203960cmK("THIS_OPERATION_NOT_PERMITTED", 1);
        THIS_OPERATION_NOT_PERMITTED = enumC203960cmK2;
        EnumC203960cmK enumC203960cmK3 = new EnumC203960cmK("DENIED_PERMANENT", 2);
        DENIED_PERMANENT = enumC203960cmK3;
        EnumC203960cmK[] enumC203960cmKArr = {enumC203960cmK, enumC203960cmK2, enumC203960cmK3};
        LL = enumC203960cmKArr;
        LLJJIJI = new 02yl(enumC203960cmKArr);
    }

    public EnumC203960cmK(String str, int i) {
    }

    public static 02yk<EnumC203960cmK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC203960cmK valueOf(String str) {
        return (EnumC203960cmK) 07Xq.LIZ(EnumC203960cmK.class, str);
    }

    public static EnumC203960cmK[] values() {
        return (EnumC203960cmK[]) LL.clone();
    }
}
