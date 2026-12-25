package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174430twx {
    public static final EnumC174430twx CLOUD_CONTENT_UNDERSTANDING;
    public static final /* synthetic */ EnumC174430twx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174430twx TOS_URI;

    static {
        EnumC174430twx enumC174430twx = new EnumC174430twx("TOS_URI", 0);
        TOS_URI = enumC174430twx;
        EnumC174430twx enumC174430twx2 = new EnumC174430twx("CLOUD_CONTENT_UNDERSTANDING", 1);
        CLOUD_CONTENT_UNDERSTANDING = enumC174430twx2;
        EnumC174430twx[] enumC174430twxArr = {enumC174430twx, enumC174430twx2};
        LL = enumC174430twxArr;
        LLJJIJI = new 02yl(enumC174430twxArr);
    }

    public EnumC174430twx(String str, int i) {
    }

    public static 02yk<EnumC174430twx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174430twx valueOf(String str) {
        return (EnumC174430twx) 07Xq.LIZ(EnumC174430twx.class, str);
    }

    public static EnumC174430twx[] values() {
        return (EnumC174430twx[]) LL.clone();
    }
}
