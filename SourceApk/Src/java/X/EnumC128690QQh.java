package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC128690QQh {
    public static final EnumC128690QQh LL;
    public static final EnumC128690QQh LLJJIJI;
    public static final EnumC128690QQh LLJJIJIIJIL;
    public static final /* synthetic */ EnumC128690QQh[] LLJJIJIL;

    static {
        EnumC128690QQh enumC128690QQh = new EnumC128690QQh("GOOD", 0);
        LL = enumC128690QQh;
        EnumC128690QQh enumC128690QQh2 = new EnumC128690QQh("OK", 1);
        LLJJIJI = enumC128690QQh2;
        EnumC128690QQh enumC128690QQh3 = new EnumC128690QQh("POOR", 2);
        LLJJIJIIJIL = enumC128690QQh3;
        EnumC128690QQh[] enumC128690QQhArr = {enumC128690QQh, enumC128690QQh2, enumC128690QQh3};
        LLJJIJIL = enumC128690QQhArr;
        new C757902yl(enumC128690QQhArr);
    }

    public EnumC128690QQh(String str, int i) {
    }

    public static EnumC128690QQh valueOf(String str) {
        return (EnumC128690QQh) 07Xq.LIZ(EnumC128690QQh.class, str);
    }

    public static EnumC128690QQh[] values() {
        return (EnumC128690QQh[]) LLJJIJIL.clone();
    }
}
