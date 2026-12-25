package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC155660hKh {
    public static final EnumC155660hKh LL;
    public static final EnumC155660hKh LLJJIJI;
    public static final EnumC155660hKh LLJJIJIIJIL;
    public static final /* synthetic */ EnumC155660hKh[] LLJJIJIL;

    static {
        EnumC155660hKh enumC155660hKh = new EnumC155660hKh("NORMAL", 0);
        LL = enumC155660hKh;
        EnumC155660hKh enumC155660hKh2 = new EnumC155660hKh("WARNING", 1);
        LLJJIJI = enumC155660hKh2;
        EnumC155660hKh enumC155660hKh3 = new EnumC155660hKh("BLOCK", 2);
        LLJJIJIIJIL = enumC155660hKh3;
        EnumC155660hKh[] enumC155660hKhArr = {enumC155660hKh, enumC155660hKh2, enumC155660hKh3};
        LLJJIJIL = enumC155660hKhArr;
        new 02yl(enumC155660hKhArr);
    }

    public EnumC155660hKh(String str, int i) {
    }

    public static EnumC155660hKh valueOf(String str) {
        return (EnumC155660hKh) 07Xq.LIZ(EnumC155660hKh.class, str);
    }

    public static EnumC155660hKh[] values() {
        return (EnumC155660hKh[]) LLJJIJIL.clone();
    }
}
