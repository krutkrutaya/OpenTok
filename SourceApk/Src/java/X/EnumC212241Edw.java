package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212241Edw {
    public static final EnumC212241Edw FAILED;
    public static final /* synthetic */ EnumC212241Edw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212241Edw LOADING;

    static {
        EnumC212241Edw enumC212241Edw = new EnumC212241Edw("LOADING", 0);
        LOADING = enumC212241Edw;
        EnumC212241Edw enumC212241Edw2 = new EnumC212241Edw("FAILED", 1);
        FAILED = enumC212241Edw2;
        EnumC212241Edw[] enumC212241EdwArr = {enumC212241Edw, enumC212241Edw2};
        LL = enumC212241EdwArr;
        LLJJIJI = new C757902yl(enumC212241EdwArr);
    }

    public EnumC212241Edw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212241Edw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212241Edw valueOf(String str) {
        return (EnumC212241Edw) 07Xq.LIZ(EnumC212241Edw.class, str);
    }

    public static EnumC212241Edw[] values() {
        return (EnumC212241Edw[]) LL.clone();
    }
}
