package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC85150LMo {
    public static final /* synthetic */ EnumC85150LMo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85150LMo LOADED;
    public static final EnumC85150LMo NOT_LOADED;

    static {
        EnumC85150LMo enumC85150LMo = new EnumC85150LMo("NOT_LOADED", 0);
        NOT_LOADED = enumC85150LMo;
        EnumC85150LMo enumC85150LMo2 = new EnumC85150LMo("LOADED", 1);
        LOADED = enumC85150LMo2;
        EnumC85150LMo[] enumC85150LMoArr = {enumC85150LMo, enumC85150LMo2};
        LL = enumC85150LMoArr;
        LLJJIJI = new 02yl(enumC85150LMoArr);
    }

    public EnumC85150LMo(String str, int i) {
    }

    public static 02yk<EnumC85150LMo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85150LMo valueOf(String str) {
        return (EnumC85150LMo) 07Xq.LIZ(EnumC85150LMo.class, str);
    }

    public static EnumC85150LMo[] values() {
        return (EnumC85150LMo[]) LL.clone();
    }
}
