package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC295461Hxk {
    public static final EnumC295461Hxk DISCOVER;
    public static final EnumC295461Hxk FAVORITES;
    public static final EnumC295461Hxk FOR_YOU;
    public static final /* synthetic */ EnumC295461Hxk[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC295461Hxk LOCAL_TAB;
    public static final EnumC295461Hxk MORE;
    public static final EnumC295461Hxk UNLIMITED_MUSIC;

    static {
        EnumC295461Hxk enumC295461Hxk = new EnumC295461Hxk("DISCOVER", 0);
        DISCOVER = enumC295461Hxk;
        EnumC295461Hxk enumC295461Hxk2 = new EnumC295461Hxk("FAVORITES", 1);
        FAVORITES = enumC295461Hxk2;
        EnumC295461Hxk enumC295461Hxk3 = new EnumC295461Hxk("LOCAL_TAB", 2);
        LOCAL_TAB = enumC295461Hxk3;
        EnumC295461Hxk enumC295461Hxk4 = new EnumC295461Hxk("FOR_YOU", 3);
        FOR_YOU = enumC295461Hxk4;
        EnumC295461Hxk enumC295461Hxk5 = new EnumC295461Hxk("MORE", 4);
        MORE = enumC295461Hxk5;
        EnumC295461Hxk enumC295461Hxk6 = new EnumC295461Hxk("UNLIMITED_MUSIC", 5);
        UNLIMITED_MUSIC = enumC295461Hxk6;
        EnumC295461Hxk[] enumC295461HxkArr = {enumC295461Hxk, enumC295461Hxk2, enumC295461Hxk3, enumC295461Hxk4, enumC295461Hxk5, enumC295461Hxk6};
        LL = enumC295461HxkArr;
        LLJJIJI = new C757902yl(enumC295461HxkArr);
    }

    public EnumC295461Hxk(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC295461Hxk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC295461Hxk valueOf(String str) {
        return (EnumC295461Hxk) 07Xq.LIZ(EnumC295461Hxk.class, str);
    }

    public static EnumC295461Hxk[] values() {
        return (EnumC295461Hxk[]) LL.clone();
    }
}
