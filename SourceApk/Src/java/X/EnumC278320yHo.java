package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278320yHo {
    public static final EnumC278320yHo CANCEL;
    public static final /* synthetic */ EnumC278320yHo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278320yHo LOAD_FAIL;
    public static final EnumC278320yHo LOAD_SUCCESS;

    static {
        EnumC278320yHo enumC278320yHo = new EnumC278320yHo("LOAD_SUCCESS", 0);
        LOAD_SUCCESS = enumC278320yHo;
        EnumC278320yHo enumC278320yHo2 = new EnumC278320yHo("LOAD_FAIL", 1);
        LOAD_FAIL = enumC278320yHo2;
        EnumC278320yHo enumC278320yHo3 = new EnumC278320yHo("CANCEL", 2);
        CANCEL = enumC278320yHo3;
        EnumC278320yHo[] enumC278320yHoArr = {enumC278320yHo, enumC278320yHo2, enumC278320yHo3};
        LL = enumC278320yHoArr;
        LLJJIJI = new 02yl(enumC278320yHoArr);
    }

    public EnumC278320yHo(String str, int i) {
    }

    public static 02yk<EnumC278320yHo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278320yHo valueOf(String str) {
        return (EnumC278320yHo) 07Xq.LIZ(EnumC278320yHo.class, str);
    }

    public static EnumC278320yHo[] values() {
        return (EnumC278320yHo[]) LL.clone();
    }
}
