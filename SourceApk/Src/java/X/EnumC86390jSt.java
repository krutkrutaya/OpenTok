package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC86390jSt {
    public static final EnumC86390jSt CC;
    public static final EnumC86390jSt DC;
    public static final /* synthetic */ EnumC86390jSt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86390jSt PREPAID;
    public static final EnumC86390jSt UNKONWN;
    public final int LL;

    static {
        EnumC86390jSt enumC86390jSt = new EnumC86390jSt("UNKONWN", 0, 0);
        UNKONWN = enumC86390jSt;
        EnumC86390jSt enumC86390jSt2 = new EnumC86390jSt("DC", 1, 1);
        DC = enumC86390jSt2;
        EnumC86390jSt enumC86390jSt3 = new EnumC86390jSt("CC", 2, 2);
        CC = enumC86390jSt3;
        EnumC86390jSt enumC86390jSt4 = new EnumC86390jSt("PREPAID", 3, 3);
        PREPAID = enumC86390jSt4;
        EnumC86390jSt[] enumC86390jStArr = {enumC86390jSt, enumC86390jSt2, enumC86390jSt3, enumC86390jSt4};
        LLJJIJI = enumC86390jStArr;
        LLJJIJIIJIL = new 02yl(enumC86390jStArr);
    }

    public EnumC86390jSt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC86390jSt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86390jSt valueOf(String str) {
        return (EnumC86390jSt) 07Xq.LIZ(EnumC86390jSt.class, str);
    }

    public static EnumC86390jSt[] values() {
        return (EnumC86390jSt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
