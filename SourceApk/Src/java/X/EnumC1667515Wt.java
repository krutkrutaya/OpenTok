package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667515Wt {
    public static final EnumC1667515Wt ERROR;
    public static final EnumC1667515Wt IDLE;
    public static final /* synthetic */ EnumC1667515Wt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1667515Wt LOADING;
    public static final EnumC1667515Wt READY;

    static {
        EnumC1667515Wt enumC1667515Wt = new EnumC1667515Wt("IDLE", 0);
        IDLE = enumC1667515Wt;
        EnumC1667515Wt enumC1667515Wt2 = new EnumC1667515Wt("LOADING", 1);
        LOADING = enumC1667515Wt2;
        EnumC1667515Wt enumC1667515Wt3 = new EnumC1667515Wt("READY", 2);
        READY = enumC1667515Wt3;
        EnumC1667515Wt enumC1667515Wt4 = new EnumC1667515Wt("ERROR", 3);
        ERROR = enumC1667515Wt4;
        EnumC1667515Wt[] enumC1667515WtArr = {enumC1667515Wt, enumC1667515Wt2, enumC1667515Wt3, enumC1667515Wt4};
        LL = enumC1667515WtArr;
        LLJJIJI = new 02yl(enumC1667515WtArr);
    }

    public EnumC1667515Wt(String str, int i) {
    }

    public static 02yk<EnumC1667515Wt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667515Wt valueOf(String str) {
        return (EnumC1667515Wt) 07Xq.LIZ(EnumC1667515Wt.class, str);
    }

    public static EnumC1667515Wt[] values() {
        return (EnumC1667515Wt[]) LL.clone();
    }
}
