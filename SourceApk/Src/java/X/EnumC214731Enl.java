package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214731Enl {
    public static final EnumC214731Enl FAILURE_IMAGE_HEADSHOT_NEEDED;
    public static final EnumC214731Enl FAILURE_IMAGE_NOT_NEUTRAL;
    public static final EnumC214731Enl FAILURE_IMAGE_NO_FACE;
    public static final /* synthetic */ EnumC214731Enl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC214731Enl enumC214731Enl = new EnumC214731Enl("FAILURE_IMAGE_NO_FACE", 0);
        FAILURE_IMAGE_NO_FACE = enumC214731Enl;
        EnumC214731Enl enumC214731Enl2 = new EnumC214731Enl("FAILURE_IMAGE_HEADSHOT_NEEDED", 1);
        FAILURE_IMAGE_HEADSHOT_NEEDED = enumC214731Enl2;
        EnumC214731Enl enumC214731Enl3 = new EnumC214731Enl("FAILURE_IMAGE_NOT_NEUTRAL", 2);
        FAILURE_IMAGE_NOT_NEUTRAL = enumC214731Enl3;
        EnumC214731Enl[] enumC214731EnlArr = {enumC214731Enl, enumC214731Enl2, enumC214731Enl3};
        LL = enumC214731EnlArr;
        LLJJIJI = new C757902yl(enumC214731EnlArr);
    }

    public EnumC214731Enl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214731Enl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214731Enl valueOf(String str) {
        return (EnumC214731Enl) 07Xq.LIZ(EnumC214731Enl.class, str);
    }

    public static EnumC214731Enl[] values() {
        return (EnumC214731Enl[]) LL.clone();
    }
}
