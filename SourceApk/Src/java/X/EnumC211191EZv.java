package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211191EZv {
    public static final EnumC211191EZv LEFT;
    public static final /* synthetic */ EnumC211191EZv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211191EZv RIGHT;

    static {
        EnumC211191EZv enumC211191EZv = new EnumC211191EZv("LEFT", 0);
        LEFT = enumC211191EZv;
        EnumC211191EZv enumC211191EZv2 = new EnumC211191EZv("RIGHT", 1);
        RIGHT = enumC211191EZv2;
        EnumC211191EZv[] enumC211191EZvArr = {enumC211191EZv, enumC211191EZv2};
        LL = enumC211191EZvArr;
        LLJJIJI = new C757902yl(enumC211191EZvArr);
    }

    public EnumC211191EZv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211191EZv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211191EZv valueOf(String str) {
        return (EnumC211191EZv) 07Xq.LIZ(EnumC211191EZv.class, str);
    }

    public static EnumC211191EZv[] values() {
        return (EnumC211191EZv[]) LL.clone();
    }
}
