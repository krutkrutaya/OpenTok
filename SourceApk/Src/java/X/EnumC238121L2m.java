package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC238121L2m {
    public static final EnumC238121L2m LL;
    public static final EnumC238121L2m LLJJIJI;
    public static final EnumC238121L2m LLJJIJIIJIL;
    public static final EnumC238121L2m LLJJIJIL;
    public static final EnumC238121L2m LLJJJ;
    public static final /* synthetic */ EnumC238121L2m[] LLJJJIL;

    static {
        EnumC238121L2m enumC238121L2m = new EnumC238121L2m("WAITING", 0);
        LL = enumC238121L2m;
        EnumC238121L2m enumC238121L2m2 = new EnumC238121L2m("INLINE_CONFIRM", 1);
        LLJJIJI = enumC238121L2m2;
        EnumC238121L2m enumC238121L2m3 = new EnumC238121L2m("CONFIRM_WITHDRAWING", 2);
        LLJJIJIIJIL = enumC238121L2m3;
        EnumC238121L2m enumC238121L2m4 = new EnumC238121L2m("DIRECT_WITHDRAWING", 3);
        LLJJIJIL = enumC238121L2m4;
        EnumC238121L2m enumC238121L2m5 = new EnumC238121L2m("RECOMMEND_DIALOG_SHOWN", 4);
        LLJJJ = enumC238121L2m5;
        EnumC238121L2m[] enumC238121L2mArr = {enumC238121L2m, enumC238121L2m2, enumC238121L2m3, enumC238121L2m4, enumC238121L2m5};
        LLJJJIL = enumC238121L2mArr;
        new 02yl(enumC238121L2mArr);
    }

    public EnumC238121L2m(String str, int i) {
    }

    public static EnumC238121L2m valueOf(String str) {
        return (EnumC238121L2m) C309207Xq.LIZ(EnumC238121L2m.class, str);
    }

    public static EnumC238121L2m[] values() {
        return (EnumC238121L2m[]) LLJJJIL.clone();
    }
}
