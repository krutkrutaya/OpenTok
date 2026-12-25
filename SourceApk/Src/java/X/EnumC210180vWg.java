package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210180vWg {
    public static final EnumC210180vWg AVATAR_DUO;
    public static final EnumC210180vWg CANVAS;
    public static final /* synthetic */ EnumC210180vWg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210180vWg MIX_STUDIO;
    public static final EnumC210180vWg SA_CLOSET;
    public static final EnumC210180vWg SOCIAL_AVATAR;
    public static final EnumC210180vWg UNKNOWN;
    public final int LL;

    static {
        EnumC210180vWg enumC210180vWg = new EnumC210180vWg("UNKNOWN", 0, 0);
        UNKNOWN = enumC210180vWg;
        EnumC210180vWg enumC210180vWg2 = new EnumC210180vWg("MIX_STUDIO", 1, 1);
        MIX_STUDIO = enumC210180vWg2;
        EnumC210180vWg enumC210180vWg3 = new EnumC210180vWg("SOCIAL_AVATAR", 2, 2);
        SOCIAL_AVATAR = enumC210180vWg3;
        EnumC210180vWg enumC210180vWg4 = new EnumC210180vWg("AVATAR_DUO", 3, 3);
        AVATAR_DUO = enumC210180vWg4;
        EnumC210180vWg enumC210180vWg5 = new EnumC210180vWg("CANVAS", 4, 7);
        CANVAS = enumC210180vWg5;
        EnumC210180vWg enumC210180vWg6 = new EnumC210180vWg("SA_CLOSET", 5, 8);
        SA_CLOSET = enumC210180vWg6;
        EnumC210180vWg[] enumC210180vWgArr = {enumC210180vWg, enumC210180vWg2, enumC210180vWg3, enumC210180vWg4, enumC210180vWg5, enumC210180vWg6};
        LLJJIJI = enumC210180vWgArr;
        LLJJIJIIJIL = new 02yl(enumC210180vWgArr);
    }

    public EnumC210180vWg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC210180vWg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210180vWg valueOf(String str) {
        return (EnumC210180vWg) 07Xq.LIZ(EnumC210180vWg.class, str);
    }

    public static EnumC210180vWg[] values() {
        return (EnumC210180vWg[]) LLJJIJI.clone();
    }

    public final int getSource() {
        return this.LL;
    }
}
