package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC229620wqo {
    public static final /* synthetic */ EnumC229620wqo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC229620wqo TYPE_IMAGE;
    public static final EnumC229620wqo TYPE_LOADING;
    public static final EnumC229620wqo TYPE_PROMPT;

    static {
        EnumC229620wqo enumC229620wqo = new EnumC229620wqo("TYPE_IMAGE", 0);
        TYPE_IMAGE = enumC229620wqo;
        EnumC229620wqo enumC229620wqo2 = new EnumC229620wqo("TYPE_PROMPT", 1);
        TYPE_PROMPT = enumC229620wqo2;
        EnumC229620wqo enumC229620wqo3 = new EnumC229620wqo("TYPE_LOADING", 2);
        TYPE_LOADING = enumC229620wqo3;
        EnumC229620wqo[] enumC229620wqoArr = {enumC229620wqo, enumC229620wqo2, enumC229620wqo3};
        LL = enumC229620wqoArr;
        LLJJIJI = new 02yl(enumC229620wqoArr);
    }

    public EnumC229620wqo(String str, int i) {
    }

    public static 02yk<EnumC229620wqo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC229620wqo valueOf(String str) {
        return (EnumC229620wqo) 07Xq.LIZ(EnumC229620wqo.class, str);
    }

    public static EnumC229620wqo[] values() {
        return (EnumC229620wqo[]) LL.clone();
    }
}
