package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.093h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC6981093h {
    public static final C6984093k Companion;
    public static final /* synthetic */ EnumC6981093h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC6981093h TRANSLATION_PROTOCOL_PLAIN_TEXT;
    public static final EnumC6981093h TRANSLATION_PROTOCOL_V1;
    public static final EnumC6981093h TRANSLATION_PROTOCOL_V2;
    public final int status;

    static {
        EnumC6981093h enumC6981093h = new EnumC6981093h("TRANSLATION_PROTOCOL_PLAIN_TEXT", 0, 0);
        TRANSLATION_PROTOCOL_PLAIN_TEXT = enumC6981093h;
        EnumC6981093h enumC6981093h2 = new EnumC6981093h("TRANSLATION_PROTOCOL_V1", 1, 1);
        TRANSLATION_PROTOCOL_V1 = enumC6981093h2;
        EnumC6981093h enumC6981093h3 = new EnumC6981093h("TRANSLATION_PROTOCOL_V2", 2, 2);
        TRANSLATION_PROTOCOL_V2 = enumC6981093h3;
        EnumC6981093h[] enumC6981093hArr = {enumC6981093h, enumC6981093h2, enumC6981093h3};
        LL = enumC6981093hArr;
        LLJJIJI = new 02yl(enumC6981093hArr);
        Companion = new C6984093k();
    }

    public EnumC6981093h(String str, int i, int i2) {
        this.status = i2;
    }

    public static 02yk<EnumC6981093h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC6981093h valueOf(String str) {
        return (EnumC6981093h) C309207Xq.LIZ(EnumC6981093h.class, str);
    }

    public static EnumC6981093h[] values() {
        return (EnumC6981093h[]) LL.clone();
    }
}
