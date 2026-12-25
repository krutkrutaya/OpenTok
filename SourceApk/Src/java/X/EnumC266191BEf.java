package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC266191BEf {
    public static final EnumC266191BEf CIRCLE;
    public static final /* synthetic */ EnumC266191BEf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC266191BEf SQUARE;

    static {
        EnumC266191BEf enumC266191BEf = new EnumC266191BEf("SQUARE", 0);
        SQUARE = enumC266191BEf;
        EnumC266191BEf enumC266191BEf2 = new EnumC266191BEf("CIRCLE", 1);
        CIRCLE = enumC266191BEf2;
        EnumC266191BEf[] enumC266191BEfArr = {enumC266191BEf, enumC266191BEf2};
        LL = enumC266191BEfArr;
        LLJJIJI = new 02yl(enumC266191BEfArr);
    }

    public EnumC266191BEf(String str, int i) {
    }

    public static 02yk<EnumC266191BEf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266191BEf valueOf(String str) {
        return (EnumC266191BEf) 07Xq.LIZ(EnumC266191BEf.class, str);
    }

    public static EnumC266191BEf[] values() {
        return (EnumC266191BEf[]) LL.clone();
    }
}
