package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC189470iVo {
    public static final /* synthetic */ EnumC189470iVo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC189470iVo START;
    public static final EnumC189470iVo STOP;
    public final int LL;

    static {
        EnumC189470iVo enumC189470iVo = new EnumC189470iVo("STOP", 0, 0);
        STOP = enumC189470iVo;
        EnumC189470iVo enumC189470iVo2 = new EnumC189470iVo("START", 1, 1);
        START = enumC189470iVo2;
        EnumC189470iVo[] enumC189470iVoArr = {enumC189470iVo, enumC189470iVo2};
        LLJJIJI = enumC189470iVoArr;
        LLJJIJIIJIL = new 02yl(enumC189470iVoArr);
    }

    public EnumC189470iVo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC189470iVo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC189470iVo valueOf(String str) {
        return (EnumC189470iVo) 07Xq.LIZ(EnumC189470iVo.class, str);
    }

    public static EnumC189470iVo[] values() {
        return (EnumC189470iVo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
