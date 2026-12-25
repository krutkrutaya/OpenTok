package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC11060UJk {
    public static final EnumC11060UJk LL;
    public static final EnumC11060UJk LLJJIJI;
    public static final /* synthetic */ EnumC11060UJk[] LLJJIJIIJIL;

    static {
        EnumC11060UJk enumC11060UJk = new EnumC11060UJk("ALL_EMPTY", 0);
        LL = enumC11060UJk;
        EnumC11060UJk enumC11060UJk2 = new EnumC11060UJk("STORY_PACK_FAIL", 1);
        LLJJIJI = enumC11060UJk2;
        EnumC11060UJk[] enumC11060UJkArr = {enumC11060UJk, enumC11060UJk2};
        LLJJIJIIJIL = enumC11060UJkArr;
        new 02yl(enumC11060UJkArr);
    }

    public EnumC11060UJk(String str, int i) {
    }

    public static EnumC11060UJk valueOf(String str) {
        return (EnumC11060UJk) 07Xq.LIZ(EnumC11060UJk.class, str);
    }

    public static EnumC11060UJk[] values() {
        return (EnumC11060UJk[]) LLJJIJIIJIL.clone();
    }
}
