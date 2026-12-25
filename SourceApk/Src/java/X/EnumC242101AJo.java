package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC242101AJo {
    public static final /* synthetic */ EnumC242101AJo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC242101AJo MULTI_TEMPLATE;
    public static final EnumC242101AJo SINGLE_TEMPLATE_1_LINE;
    public static final EnumC242101AJo SINGLE_TEMPLATE_2_LINE;
    public static final EnumC242101AJo SINGLE_TEMPLATE_NO_SUBTITLE;
    public final int LL;

    static {
        EnumC242101AJo enumC242101AJo = new EnumC242101AJo("SINGLE_TEMPLATE_NO_SUBTITLE", 0, 360);
        SINGLE_TEMPLATE_NO_SUBTITLE = enumC242101AJo;
        EnumC242101AJo enumC242101AJo2 = new EnumC242101AJo("SINGLE_TEMPLATE_1_LINE", 1, 384);
        SINGLE_TEMPLATE_1_LINE = enumC242101AJo2;
        EnumC242101AJo enumC242101AJo3 = new EnumC242101AJo("SINGLE_TEMPLATE_2_LINE", 2, 404);
        SINGLE_TEMPLATE_2_LINE = enumC242101AJo3;
        EnumC242101AJo enumC242101AJo4 = new EnumC242101AJo("MULTI_TEMPLATE", 3, 410);
        MULTI_TEMPLATE = enumC242101AJo4;
        EnumC242101AJo[] enumC242101AJoArr = {enumC242101AJo, enumC242101AJo2, enumC242101AJo3, enumC242101AJo4};
        LLJJIJI = enumC242101AJoArr;
        LLJJIJIIJIL = new 02yl(enumC242101AJoArr);
    }

    public EnumC242101AJo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC242101AJo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC242101AJo valueOf(String str) {
        return (EnumC242101AJo) 07Xq.LIZ(EnumC242101AJo.class, str);
    }

    public static EnumC242101AJo[] values() {
        return (EnumC242101AJo[]) LLJJIJI.clone();
    }

    public final int getHeight() {
        return this.LL;
    }
}
