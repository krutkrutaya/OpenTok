package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.108o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24185108o {
    public static final EnumC24185108o CCDC;
    public static final EnumC24185108o GOOGLEPAY;
    public static final /* synthetic */ EnumC24185108o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC24185108o enumC24185108o = new EnumC24185108o("CCDC", 0);
        CCDC = enumC24185108o;
        EnumC24185108o enumC24185108o2 = new EnumC24185108o("GOOGLEPAY", 1);
        GOOGLEPAY = enumC24185108o2;
        EnumC24185108o[] enumC24185108oArr = {enumC24185108o, enumC24185108o2};
        LL = enumC24185108oArr;
        LLJJIJI = new 02yl(enumC24185108oArr);
    }

    public EnumC24185108o(String str, int i) {
    }

    public static 02yk<EnumC24185108o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24185108o valueOf(String str) {
        return (EnumC24185108o) 07Xq.LIZ(EnumC24185108o.class, str);
    }

    public static EnumC24185108o[] values() {
        return (EnumC24185108o[]) LL.clone();
    }
}
