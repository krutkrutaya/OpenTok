package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85320oMt {
    public static final EnumC85320oMt FAIL;
    public static final EnumC85320oMt IDLE;
    public static final /* synthetic */ EnumC85320oMt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85320oMt SUC;

    static {
        EnumC85320oMt enumC85320oMt = new EnumC85320oMt("IDLE", 0);
        IDLE = enumC85320oMt;
        EnumC85320oMt enumC85320oMt2 = new EnumC85320oMt("SUC", 1);
        SUC = enumC85320oMt2;
        EnumC85320oMt enumC85320oMt3 = new EnumC85320oMt("FAIL", 2);
        FAIL = enumC85320oMt3;
        EnumC85320oMt[] enumC85320oMtArr = {enumC85320oMt, enumC85320oMt2, enumC85320oMt3};
        LL = enumC85320oMtArr;
        LLJJIJI = new 02yl(enumC85320oMtArr);
    }

    public EnumC85320oMt(String str, int i) {
    }

    public static 02yk<EnumC85320oMt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85320oMt valueOf(String str) {
        return (EnumC85320oMt) 07Xq.LIZ(EnumC85320oMt.class, str);
    }

    public static EnumC85320oMt[] values() {
        return (EnumC85320oMt[]) LL.clone();
    }
}
