package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC23190MtL {
    public static final EnumC23190MtL IMAGE;
    public static final EnumC23190MtL IMAGE_AND_VIDEO;
    public static final /* synthetic */ EnumC23190MtL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC23190MtL VIDEO;

    static {
        EnumC23190MtL enumC23190MtL = new EnumC23190MtL("IMAGE_AND_VIDEO", 0);
        IMAGE_AND_VIDEO = enumC23190MtL;
        EnumC23190MtL enumC23190MtL2 = new EnumC23190MtL("IMAGE", 1);
        IMAGE = enumC23190MtL2;
        EnumC23190MtL enumC23190MtL3 = new EnumC23190MtL("VIDEO", 2);
        VIDEO = enumC23190MtL3;
        EnumC23190MtL[] enumC23190MtLArr = {enumC23190MtL, enumC23190MtL2, enumC23190MtL3};
        LL = enumC23190MtLArr;
        LLJJIJI = new 02yl(enumC23190MtLArr);
    }

    public EnumC23190MtL(String str, int i) {
    }

    public static 02yk<EnumC23190MtL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC23190MtL valueOf(String str) {
        return (EnumC23190MtL) 07Xq.LIZ(EnumC23190MtL.class, str);
    }

    public static EnumC23190MtL[] values() {
        return (EnumC23190MtL[]) LL.clone();
    }
}
