package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC178990SNt {
    public static final EnumC178990SNt LANDSCAPE;
    public static final /* synthetic */ EnumC178990SNt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC178990SNt PORTRAIT;

    static {
        EnumC178990SNt enumC178990SNt = new EnumC178990SNt("PORTRAIT", 0);
        PORTRAIT = enumC178990SNt;
        EnumC178990SNt enumC178990SNt2 = new EnumC178990SNt("LANDSCAPE", 1);
        LANDSCAPE = enumC178990SNt2;
        EnumC178990SNt[] enumC178990SNtArr = {enumC178990SNt, enumC178990SNt2};
        LL = enumC178990SNtArr;
        LLJJIJI = new C757902yl(enumC178990SNtArr);
    }

    public EnumC178990SNt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC178990SNt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC178990SNt valueOf(String str) {
        return (EnumC178990SNt) 07Xq.LIZ(EnumC178990SNt.class, str);
    }

    public static EnumC178990SNt[] values() {
        return (EnumC178990SNt[]) LL.clone();
    }
}
