package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212371Eej {
    public static final EnumC212371Eej FINISHED;
    public static final EnumC212371Eej HIDDEN;
    public static final /* synthetic */ EnumC212371Eej[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212371Eej STARTED;

    static {
        EnumC212371Eej enumC212371Eej = new EnumC212371Eej("HIDDEN", 0);
        HIDDEN = enumC212371Eej;
        EnumC212371Eej enumC212371Eej2 = new EnumC212371Eej("STARTED", 1);
        STARTED = enumC212371Eej2;
        EnumC212371Eej enumC212371Eej3 = new EnumC212371Eej("FINISHED", 2);
        FINISHED = enumC212371Eej3;
        EnumC212371Eej[] enumC212371EejArr = {enumC212371Eej, enumC212371Eej2, enumC212371Eej3};
        LL = enumC212371EejArr;
        LLJJIJI = new C757902yl(enumC212371EejArr);
    }

    public EnumC212371Eej(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212371Eej> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212371Eej valueOf(String str) {
        return (EnumC212371Eej) 07Xq.LIZ(EnumC212371Eej.class, str);
    }

    public static EnumC212371Eej[] values() {
        return (EnumC212371Eej[]) LL.clone();
    }
}
