package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Erj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215751Erj {
    public static final EnumC215751Erj FAILED;
    public static final /* synthetic */ EnumC215751Erj[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215751Erj STARTED;
    public static final EnumC215751Erj SUCCEEDED;

    static {
        EnumC215751Erj enumC215751Erj = new EnumC215751Erj("STARTED", 0);
        STARTED = enumC215751Erj;
        EnumC215751Erj enumC215751Erj2 = new EnumC215751Erj("SUCCEEDED", 1);
        SUCCEEDED = enumC215751Erj2;
        EnumC215751Erj enumC215751Erj3 = new EnumC215751Erj("FAILED", 2);
        FAILED = enumC215751Erj3;
        EnumC215751Erj[] enumC215751ErjArr = {enumC215751Erj, enumC215751Erj2, enumC215751Erj3};
        LL = enumC215751ErjArr;
        LLJJIJI = new C757902yl(enumC215751ErjArr);
    }

    public EnumC215751Erj(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215751Erj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215751Erj valueOf(String str) {
        return (EnumC215751Erj) 07Xq.LIZ(EnumC215751Erj.class, str);
    }

    public static EnumC215751Erj[] values() {
        return (EnumC215751Erj[]) LL.clone();
    }
}
