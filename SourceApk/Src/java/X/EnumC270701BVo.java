package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC270701BVo {
    public static final EnumC270701BVo AFTER_AWEME_CHECK;
    public static final EnumC270701BVo AFTER_KEYWORD_CHECK;
    public static final /* synthetic */ EnumC270701BVo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC270701BVo SAME_AS_FCP;
    public final String LL;

    static {
        EnumC270701BVo enumC270701BVo = new EnumC270701BVo("SAME_AS_FCP", 0, "same_as_fcp");
        SAME_AS_FCP = enumC270701BVo;
        EnumC270701BVo enumC270701BVo2 = new EnumC270701BVo("AFTER_AWEME_CHECK", 1, "after_aweme_check");
        AFTER_AWEME_CHECK = enumC270701BVo2;
        EnumC270701BVo enumC270701BVo3 = new EnumC270701BVo("AFTER_KEYWORD_CHECK", 2, "after_keyword_check");
        AFTER_KEYWORD_CHECK = enumC270701BVo3;
        EnumC270701BVo[] enumC270701BVoArr = {enumC270701BVo, enumC270701BVo2, enumC270701BVo3};
        LLJJIJI = enumC270701BVoArr;
        LLJJIJIIJIL = new 02yl(enumC270701BVoArr);
    }

    public EnumC270701BVo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC270701BVo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270701BVo valueOf(String str) {
        return (EnumC270701BVo) 07Xq.LIZ(EnumC270701BVo.class, str);
    }

    public static EnumC270701BVo[] values() {
        return (EnumC270701BVo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
