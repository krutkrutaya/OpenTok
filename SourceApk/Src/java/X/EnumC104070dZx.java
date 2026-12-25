package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104070dZx {
    public static final EnumC104070dZx ANDROID;
    public static final EnumC104070dZx IOS;
    public static final /* synthetic */ EnumC104070dZx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104070dZx enumC104070dZx = new EnumC104070dZx("ANDROID", 0);
        ANDROID = enumC104070dZx;
        EnumC104070dZx enumC104070dZx2 = new EnumC104070dZx("IOS", 1);
        IOS = enumC104070dZx2;
        EnumC104070dZx[] enumC104070dZxArr = {enumC104070dZx, enumC104070dZx2};
        LL = enumC104070dZxArr;
        LLJJIJI = new 02yl(enumC104070dZxArr);
    }

    public EnumC104070dZx(String str, int i) {
    }

    public static 02yk<EnumC104070dZx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104070dZx valueOf(String str) {
        return (EnumC104070dZx) 07Xq.LIZ(EnumC104070dZx.class, str);
    }

    public static EnumC104070dZx[] values() {
        return (EnumC104070dZx[]) LL.clone();
    }
}
