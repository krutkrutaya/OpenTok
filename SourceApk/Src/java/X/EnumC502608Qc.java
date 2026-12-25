package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC502608Qc {
    public static final EnumC502608Qc CONVIA;
    public static final EnumC502608Qc DT;
    public static final EnumC502608Qc DT_AND_CONVIA;
    public static final /* synthetic */ EnumC502608Qc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC502608Qc enumC502608Qc = new EnumC502608Qc("DT", 0);
        DT = enumC502608Qc;
        EnumC502608Qc enumC502608Qc2 = new EnumC502608Qc("CONVIA", 1);
        CONVIA = enumC502608Qc2;
        EnumC502608Qc enumC502608Qc3 = new EnumC502608Qc("DT_AND_CONVIA", 2);
        DT_AND_CONVIA = enumC502608Qc3;
        EnumC502608Qc[] enumC502608QcArr = {enumC502608Qc, enumC502608Qc2, enumC502608Qc3};
        LL = enumC502608QcArr;
        LLJJIJI = new 02yl(enumC502608QcArr);
    }

    public EnumC502608Qc(String str, int i) {
    }

    public static 02yk<EnumC502608Qc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC502608Qc valueOf(String str) {
        return (EnumC502608Qc) C309207Xq.LIZ(EnumC502608Qc.class, str);
    }

    public static EnumC502608Qc[] values() {
        return (EnumC502608Qc[]) LL.clone();
    }
}
