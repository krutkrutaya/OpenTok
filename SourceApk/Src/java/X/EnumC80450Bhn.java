package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC80450Bhn {
    public static final /* synthetic */ EnumC80450Bhn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC80450Bhn ShowDefault;
    public static final EnumC80450Bhn ShowDot;
    public static final EnumC80450Bhn ShowNum;

    static {
        EnumC80450Bhn enumC80450Bhn = new EnumC80450Bhn("ShowDefault", 0);
        ShowDefault = enumC80450Bhn;
        EnumC80450Bhn enumC80450Bhn2 = new EnumC80450Bhn("ShowDot", 1);
        ShowDot = enumC80450Bhn2;
        EnumC80450Bhn enumC80450Bhn3 = new EnumC80450Bhn("ShowNum", 2);
        ShowNum = enumC80450Bhn3;
        EnumC80450Bhn[] enumC80450BhnArr = {enumC80450Bhn, enumC80450Bhn2, enumC80450Bhn3};
        LL = enumC80450BhnArr;
        LLJJIJI = new C757902yl(enumC80450BhnArr);
    }

    public EnumC80450Bhn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC80450Bhn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC80450Bhn valueOf(String str) {
        return (EnumC80450Bhn) 07Xq.LIZ(EnumC80450Bhn.class, str);
    }

    public static EnumC80450Bhn[] values() {
        return (EnumC80450Bhn[]) LL.clone();
    }
}
