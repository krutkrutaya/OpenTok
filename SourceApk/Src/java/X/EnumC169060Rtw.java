package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rtw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC169060Rtw {
    public static final EnumC169060Rtw DEFAULT;
    public static final EnumC169060Rtw EMPTY_DECOR;
    public static final /* synthetic */ EnumC169060Rtw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC169060Rtw WITHOUT_DECOR;

    static {
        EnumC169060Rtw enumC169060Rtw = new EnumC169060Rtw("DEFAULT", 0);
        DEFAULT = enumC169060Rtw;
        EnumC169060Rtw enumC169060Rtw2 = new EnumC169060Rtw("WITHOUT_DECOR", 1);
        WITHOUT_DECOR = enumC169060Rtw2;
        EnumC169060Rtw enumC169060Rtw3 = new EnumC169060Rtw("EMPTY_DECOR", 2);
        EMPTY_DECOR = enumC169060Rtw3;
        EnumC169060Rtw[] enumC169060RtwArr = {enumC169060Rtw, enumC169060Rtw2, enumC169060Rtw3};
        LL = enumC169060RtwArr;
        LLJJIJI = new C757902yl(enumC169060RtwArr);
    }

    public EnumC169060Rtw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC169060Rtw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169060Rtw valueOf(String str) {
        return (EnumC169060Rtw) 07Xq.LIZ(EnumC169060Rtw.class, str);
    }

    public static EnumC169060Rtw[] values() {
        return (EnumC169060Rtw[]) LL.clone();
    }
}
