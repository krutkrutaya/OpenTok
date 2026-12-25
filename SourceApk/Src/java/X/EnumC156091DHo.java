package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC156091DHo {
    public static final EnumC156091DHo ALL;
    public static final /* synthetic */ EnumC156091DHo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156091DHo TEMPLATE;
    public static final EnumC156091DHo VIEW;

    static {
        EnumC156091DHo enumC156091DHo = new EnumC156091DHo("TEMPLATE", 0);
        TEMPLATE = enumC156091DHo;
        EnumC156091DHo enumC156091DHo2 = new EnumC156091DHo("VIEW", 1);
        VIEW = enumC156091DHo2;
        EnumC156091DHo enumC156091DHo3 = new EnumC156091DHo("ALL", 2);
        ALL = enumC156091DHo3;
        EnumC156091DHo[] enumC156091DHoArr = {enumC156091DHo, enumC156091DHo2, enumC156091DHo3};
        LL = enumC156091DHoArr;
        LLJJIJI = new 02yl(enumC156091DHoArr);
    }

    public EnumC156091DHo(String str, int i) {
    }

    public static 02yk<EnumC156091DHo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156091DHo valueOf(String str) {
        return (EnumC156091DHo) 07Xq.LIZ(EnumC156091DHo.class, str);
    }

    public static EnumC156091DHo[] values() {
        return (EnumC156091DHo[]) LL.clone();
    }
}
