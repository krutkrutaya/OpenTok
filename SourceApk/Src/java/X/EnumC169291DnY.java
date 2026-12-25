package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC169291DnY {
    public static final EnumC169291DnY DEFEAT_TIME;
    public static final EnumC169291DnY ENEMY_KILL;
    public static final EnumC169291DnY KILL_TIME;
    public static final /* synthetic */ EnumC169291DnY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC169291DnY NON_KILL;
    public static final EnumC169291DnY NON_TIME;
    public static final EnumC169291DnY SELF_KILL;
    public static final EnumC169291DnY TEAMMATE_KILL;
    public static final EnumC169291DnY VICTORY_TIME;
    public final int LL;

    static {
        EnumC169291DnY enumC169291DnY = new EnumC169291DnY("NON_KILL", 0, 0);
        NON_KILL = enumC169291DnY;
        EnumC169291DnY enumC169291DnY2 = new EnumC169291DnY("SELF_KILL", 1, 1);
        SELF_KILL = enumC169291DnY2;
        EnumC169291DnY enumC169291DnY3 = new EnumC169291DnY("TEAMMATE_KILL", 2, 2);
        TEAMMATE_KILL = enumC169291DnY3;
        EnumC169291DnY enumC169291DnY4 = new EnumC169291DnY("ENEMY_KILL", 3, 3);
        ENEMY_KILL = enumC169291DnY4;
        EnumC169291DnY enumC169291DnY5 = new EnumC169291DnY("NON_TIME", 4, 4);
        NON_TIME = enumC169291DnY5;
        EnumC169291DnY enumC169291DnY6 = new EnumC169291DnY("KILL_TIME", 5, 5);
        KILL_TIME = enumC169291DnY6;
        EnumC169291DnY enumC169291DnY7 = new EnumC169291DnY("VICTORY_TIME", 6, 6);
        VICTORY_TIME = enumC169291DnY7;
        EnumC169291DnY enumC169291DnY8 = new EnumC169291DnY("DEFEAT_TIME", 7, 7);
        DEFEAT_TIME = enumC169291DnY8;
        EnumC169291DnY[] enumC169291DnYArr = {enumC169291DnY, enumC169291DnY2, enumC169291DnY3, enumC169291DnY4, enumC169291DnY5, enumC169291DnY6, enumC169291DnY7, enumC169291DnY8};
        LLJJIJI = enumC169291DnYArr;
        LLJJIJIIJIL = new 02yl(enumC169291DnYArr);
    }

    public EnumC169291DnY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC169291DnY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169291DnY valueOf(String str) {
        return (EnumC169291DnY) 07Xq.LIZ(EnumC169291DnY.class, str);
    }

    public static EnumC169291DnY[] values() {
        return (EnumC169291DnY[]) LLJJIJI.clone();
    }

    public final int getIdx() {
        return this.LL;
    }
}
