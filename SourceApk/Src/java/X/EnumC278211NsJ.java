package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC278211NsJ {
    public static final /* synthetic */ EnumC278211NsJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278211NsJ PLAYER_IDLE;
    public static final EnumC278211NsJ PLAYER_PAUSE;
    public static final EnumC278211NsJ PLAYER_START;

    static {
        EnumC278211NsJ enumC278211NsJ = new EnumC278211NsJ("PLAYER_IDLE", 0);
        PLAYER_IDLE = enumC278211NsJ;
        EnumC278211NsJ enumC278211NsJ2 = new EnumC278211NsJ("PLAYER_START", 1);
        PLAYER_START = enumC278211NsJ2;
        EnumC278211NsJ enumC278211NsJ3 = new EnumC278211NsJ("PLAYER_PAUSE", 2);
        PLAYER_PAUSE = enumC278211NsJ3;
        EnumC278211NsJ[] enumC278211NsJArr = {enumC278211NsJ, enumC278211NsJ2, enumC278211NsJ3};
        LL = enumC278211NsJArr;
        LLJJIJI = new 02yl(enumC278211NsJArr);
    }

    public EnumC278211NsJ(String str, int i) {
    }

    public static 02yk<EnumC278211NsJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278211NsJ valueOf(String str) {
        return (EnumC278211NsJ) 07Xq.LIZ(EnumC278211NsJ.class, str);
    }

    public static EnumC278211NsJ[] values() {
        return (EnumC278211NsJ[]) LL.clone();
    }
}
