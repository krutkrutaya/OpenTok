package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278280yHk {
    public static final EnumC278280yHk EMPTY;
    public static final EnumC278280yHk GIF;
    public static final /* synthetic */ EnumC278280yHk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278280yHk SOCIAL_AVATAR;
    public static final EnumC278280yHk STICKERSET;

    static {
        EnumC278280yHk enumC278280yHk = new EnumC278280yHk("EMPTY", 0);
        EMPTY = enumC278280yHk;
        EnumC278280yHk enumC278280yHk2 = new EnumC278280yHk("GIF", 1);
        GIF = enumC278280yHk2;
        EnumC278280yHk enumC278280yHk3 = new EnumC278280yHk("STICKERSET", 2);
        STICKERSET = enumC278280yHk3;
        EnumC278280yHk enumC278280yHk4 = new EnumC278280yHk("SOCIAL_AVATAR", 3);
        SOCIAL_AVATAR = enumC278280yHk4;
        EnumC278280yHk[] enumC278280yHkArr = {enumC278280yHk, enumC278280yHk2, enumC278280yHk3, enumC278280yHk4};
        LL = enumC278280yHkArr;
        LLJJIJI = new 02yl(enumC278280yHkArr);
    }

    public EnumC278280yHk(String str, int i) {
    }

    public static 02yk<EnumC278280yHk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278280yHk valueOf(String str) {
        return (EnumC278280yHk) 07Xq.LIZ(EnumC278280yHk.class, str);
    }

    public static EnumC278280yHk[] values() {
        return (EnumC278280yHk[]) LL.clone();
    }
}
