package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104630dcb {
    public static final /* synthetic */ EnumC104630dcb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104630dcb LOGO_ONLY;
    public static final EnumC104630dcb LOGO_WITH_CONTENT;

    static {
        EnumC104630dcb enumC104630dcb = new EnumC104630dcb("LOGO_ONLY", 0);
        LOGO_ONLY = enumC104630dcb;
        EnumC104630dcb enumC104630dcb2 = new EnumC104630dcb("LOGO_WITH_CONTENT", 1);
        LOGO_WITH_CONTENT = enumC104630dcb2;
        EnumC104630dcb[] enumC104630dcbArr = {enumC104630dcb, enumC104630dcb2};
        LL = enumC104630dcbArr;
        LLJJIJI = new 02yl(enumC104630dcbArr);
    }

    public EnumC104630dcb(String str, int i) {
    }

    public static 02yk<EnumC104630dcb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104630dcb valueOf(String str) {
        return (EnumC104630dcb) 07Xq.LIZ(EnumC104630dcb.class, str);
    }

    public static EnumC104630dcb[] values() {
        return (EnumC104630dcb[]) LL.clone();
    }
}
