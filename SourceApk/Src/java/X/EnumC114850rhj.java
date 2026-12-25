package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC114850rhj {
    public static final /* synthetic */ EnumC114850rhj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC114850rhj landscape;
    public static final EnumC114850rhj portrait;

    static {
        EnumC114850rhj enumC114850rhj = new EnumC114850rhj("landscape", 0);
        landscape = enumC114850rhj;
        EnumC114850rhj enumC114850rhj2 = new EnumC114850rhj("portrait", 1);
        portrait = enumC114850rhj2;
        EnumC114850rhj[] enumC114850rhjArr = {enumC114850rhj, enumC114850rhj2};
        LL = enumC114850rhjArr;
        LLJJIJI = new 02yl(enumC114850rhjArr);
    }

    public EnumC114850rhj(String str, int i) {
    }

    public static 02yk<EnumC114850rhj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114850rhj valueOf(String str) {
        return (EnumC114850rhj) 07Xq.LIZ(EnumC114850rhj.class, str);
    }

    public static EnumC114850rhj[] values() {
        return (EnumC114850rhj[]) LL.clone();
    }
}
