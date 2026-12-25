package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC266151BEb {
    public static final /* synthetic */ EnumC266151BEb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC266151BEb SCALE_FILL;
    public static final EnumC266151BEb SCALE_FIX;

    static {
        EnumC266151BEb enumC266151BEb = new EnumC266151BEb("SCALE_FIX", 0);
        SCALE_FIX = enumC266151BEb;
        EnumC266151BEb enumC266151BEb2 = new EnumC266151BEb("SCALE_FILL", 1);
        SCALE_FILL = enumC266151BEb2;
        EnumC266151BEb[] enumC266151BEbArr = {enumC266151BEb, enumC266151BEb2};
        LL = enumC266151BEbArr;
        LLJJIJI = new 02yl(enumC266151BEbArr);
    }

    public EnumC266151BEb(String str, int i) {
    }

    public static 02yk<EnumC266151BEb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266151BEb valueOf(String str) {
        return (EnumC266151BEb) 07Xq.LIZ(EnumC266151BEb.class, str);
    }

    public static EnumC266151BEb[] values() {
        return (EnumC266151BEb[]) LL.clone();
    }
}
