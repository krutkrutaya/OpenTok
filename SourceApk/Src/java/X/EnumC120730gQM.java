package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gQM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120730gQM {
    public static final EnumC120730gQM DELAY_HINT;
    public static final EnumC120730gQM FIRST_LOAD;
    public static final /* synthetic */ EnumC120730gQM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120730gQM PULL_TO_REFRESH;
    public static final EnumC120730gQM WRITE_AFTERMATH;

    static {
        EnumC120730gQM enumC120730gQM = new EnumC120730gQM("FIRST_LOAD", 0);
        FIRST_LOAD = enumC120730gQM;
        EnumC120730gQM enumC120730gQM2 = new EnumC120730gQM("PULL_TO_REFRESH", 1);
        PULL_TO_REFRESH = enumC120730gQM2;
        EnumC120730gQM enumC120730gQM3 = new EnumC120730gQM("DELAY_HINT", 2);
        DELAY_HINT = enumC120730gQM3;
        EnumC120730gQM enumC120730gQM4 = new EnumC120730gQM("WRITE_AFTERMATH", 3);
        WRITE_AFTERMATH = enumC120730gQM4;
        EnumC120730gQM[] enumC120730gQMArr = {enumC120730gQM, enumC120730gQM2, enumC120730gQM3, enumC120730gQM4};
        LL = enumC120730gQMArr;
        LLJJIJI = new 02yl(enumC120730gQMArr);
    }

    public EnumC120730gQM(String str, int i) {
    }

    public static 02yk<EnumC120730gQM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120730gQM valueOf(String str) {
        return (EnumC120730gQM) 07Xq.LIZ(EnumC120730gQM.class, str);
    }

    public static EnumC120730gQM[] values() {
        return (EnumC120730gQM[]) LL.clone();
    }
}
