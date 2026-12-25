package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC73030B7h {
    public static final EnumC73030B7h END_MARKUP;
    public static final EnumC73030B7h END_TAG;
    public static final /* synthetic */ EnumC73030B7h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC73030B7h PLAIN_TEXT;
    public static final EnumC73030B7h START_MARKUP;
    public static final EnumC73030B7h START_TAG;

    static {
        EnumC73030B7h enumC73030B7h = new EnumC73030B7h("START_MARKUP", 0);
        START_MARKUP = enumC73030B7h;
        EnumC73030B7h enumC73030B7h2 = new EnumC73030B7h("START_TAG", 1);
        START_TAG = enumC73030B7h2;
        EnumC73030B7h enumC73030B7h3 = new EnumC73030B7h("PLAIN_TEXT", 2);
        PLAIN_TEXT = enumC73030B7h3;
        EnumC73030B7h enumC73030B7h4 = new EnumC73030B7h("END_TAG", 3);
        END_TAG = enumC73030B7h4;
        EnumC73030B7h enumC73030B7h5 = new EnumC73030B7h("END_MARKUP", 4);
        END_MARKUP = enumC73030B7h5;
        EnumC73030B7h[] enumC73030B7hArr = {enumC73030B7h, enumC73030B7h2, enumC73030B7h3, enumC73030B7h4, enumC73030B7h5};
        LL = enumC73030B7hArr;
        LLJJIJI = new 02yl(enumC73030B7hArr);
    }

    public EnumC73030B7h(String str, int i) {
    }

    public static 02yk<EnumC73030B7h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC73030B7h valueOf(String str) {
        return (EnumC73030B7h) 07Xq.LIZ(EnumC73030B7h.class, str);
    }

    public static EnumC73030B7h[] values() {
        return (EnumC73030B7h[]) LL.clone();
    }
}
