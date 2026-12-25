package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0z9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC216610z9m {
    public static final EnumC216610z9m ANALYZING;
    public static final EnumC216610z9m APPLIED;
    public static final EnumC216610z9m CANCELED;
    public static final /* synthetic */ EnumC216610z9m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216610z9m UNKNOWN;

    static {
        EnumC216610z9m enumC216610z9m = new EnumC216610z9m("UNKNOWN", 0);
        UNKNOWN = enumC216610z9m;
        EnumC216610z9m enumC216610z9m2 = new EnumC216610z9m("APPLIED", 1);
        APPLIED = enumC216610z9m2;
        EnumC216610z9m enumC216610z9m3 = new EnumC216610z9m("ANALYZING", 2);
        ANALYZING = enumC216610z9m3;
        EnumC216610z9m enumC216610z9m4 = new EnumC216610z9m("CANCELED", 3);
        CANCELED = enumC216610z9m4;
        EnumC216610z9m[] enumC216610z9mArr = {enumC216610z9m, enumC216610z9m2, enumC216610z9m3, enumC216610z9m4};
        LL = enumC216610z9mArr;
        LLJJIJI = new 02yl(enumC216610z9mArr);
    }

    public EnumC216610z9m(String str, int i) {
    }

    public static 02yk<EnumC216610z9m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216610z9m valueOf(String str) {
        return (EnumC216610z9m) 07Xq.LIZ(EnumC216610z9m.class, str);
    }

    public static EnumC216610z9m[] values() {
        return (EnumC216610z9m[]) LL.clone();
    }
}
