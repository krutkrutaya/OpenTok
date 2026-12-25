package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC121490kmT {
    public static final /* synthetic */ EnumC121490kmT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121490kmT PAGE_STATE;
    public static final EnumC121490kmT PASS_THROUGH;
    public static final EnumC121490kmT SERVER;

    static {
        EnumC121490kmT enumC121490kmT = new EnumC121490kmT("PAGE_STATE", 0);
        PAGE_STATE = enumC121490kmT;
        EnumC121490kmT enumC121490kmT2 = new EnumC121490kmT("PASS_THROUGH", 1);
        PASS_THROUGH = enumC121490kmT2;
        EnumC121490kmT enumC121490kmT3 = new EnumC121490kmT("SERVER", 2);
        SERVER = enumC121490kmT3;
        EnumC121490kmT[] enumC121490kmTArr = {enumC121490kmT, enumC121490kmT2, enumC121490kmT3};
        LL = enumC121490kmTArr;
        LLJJIJI = new 02yl(enumC121490kmTArr);
    }

    public EnumC121490kmT(String str, int i) {
    }

    public static 02yk<EnumC121490kmT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121490kmT valueOf(String str) {
        return (EnumC121490kmT) 07Xq.LIZ(EnumC121490kmT.class, str);
    }

    public static EnumC121490kmT[] values() {
        return (EnumC121490kmT[]) LL.clone();
    }
}
