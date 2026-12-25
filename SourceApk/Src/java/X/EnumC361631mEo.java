package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1mEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class EnumC361631mEo {
    public static final EnumC361631mEo AUTO;
    public static final EnumC361631mEo CLICK;
    public static final /* synthetic */ EnumC361631mEo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC361631mEo SLIDE;
    public final String LL;

    static {
        EnumC361631mEo enumC361631mEo = new EnumC361631mEo("CLICK", 0, "click");
        CLICK = enumC361631mEo;
        EnumC361631mEo enumC361631mEo2 = new EnumC361631mEo("SLIDE", 1, "slide");
        SLIDE = enumC361631mEo2;
        EnumC361631mEo enumC361631mEo3 = new EnumC361631mEo("AUTO", 2, "auto");
        AUTO = enumC361631mEo3;
        EnumC361631mEo[] enumC361631mEoArr = {enumC361631mEo, enumC361631mEo2, enumC361631mEo3};
        LLJJIJI = enumC361631mEoArr;
        LLJJIJIIJIL = new 02yl(enumC361631mEoArr);
    }

    public EnumC361631mEo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC361631mEo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC361631mEo valueOf(String str) {
        return (EnumC361631mEo) 07Xq.LIZ(EnumC361631mEo.class, str);
    }

    public static EnumC361631mEo[] values() {
        return (EnumC361631mEo[]) LLJJIJI.clone();
    }

    public final String getMob() {
        return this.LL;
    }
}
