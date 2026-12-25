package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211171EZt {
    public static final EnumC211171EZt LEFT;
    public static final /* synthetic */ EnumC211171EZt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211171EZt RIGHT;

    static {
        EnumC211171EZt enumC211171EZt = new EnumC211171EZt("RIGHT", 0);
        RIGHT = enumC211171EZt;
        EnumC211171EZt enumC211171EZt2 = new EnumC211171EZt("LEFT", 1);
        LEFT = enumC211171EZt2;
        EnumC211171EZt[] enumC211171EZtArr = {enumC211171EZt, enumC211171EZt2};
        LL = enumC211171EZtArr;
        LLJJIJI = new C757902yl(enumC211171EZtArr);
    }

    public EnumC211171EZt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211171EZt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211171EZt valueOf(String str) {
        return (EnumC211171EZt) 07Xq.LIZ(EnumC211171EZt.class, str);
    }

    public static EnumC211171EZt[] values() {
        return (EnumC211171EZt[]) LL.clone();
    }
}
