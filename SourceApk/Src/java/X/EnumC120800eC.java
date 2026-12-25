package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC120800eC {
    public static final EnumC120800eC BoundReached;
    public static final EnumC120800eC Finished;
    public static final /* synthetic */ EnumC120800eC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC120800eC enumC120800eC = new EnumC120800eC("BoundReached", 0);
        BoundReached = enumC120800eC;
        EnumC120800eC enumC120800eC2 = new EnumC120800eC("Finished", 1);
        Finished = enumC120800eC2;
        EnumC120800eC[] enumC120800eCArr = {enumC120800eC, enumC120800eC2};
        LL = enumC120800eCArr;
        LLJJIJI = new C757902yl(enumC120800eCArr);
    }

    public EnumC120800eC(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC120800eC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120800eC valueOf(String str) {
        return (EnumC120800eC) 07Xq.LIZ(EnumC120800eC.class, str);
    }

    public static EnumC120800eC[] values() {
        return (EnumC120800eC[]) LL.clone();
    }
}
