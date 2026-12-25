package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC169301DnZ {
    public static final EnumC169301DnZ DEFEAT_TIME;
    public static final EnumC169301DnZ ENEMY_KILL;
    public static final /* synthetic */ EnumC169301DnZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC169301DnZ NON_TIME;
    public static final EnumC169301DnZ SELF_KILL;
    public static final EnumC169301DnZ TEAMMATE_KILL;
    public static final EnumC169301DnZ VICTORY_TIME;
    public final int LL;

    static {
        EnumC169301DnZ enumC169301DnZ = new EnumC169301DnZ("NON_TIME", 0, 0);
        NON_TIME = enumC169301DnZ;
        EnumC169301DnZ enumC169301DnZ2 = new EnumC169301DnZ("SELF_KILL", 1, 1);
        SELF_KILL = enumC169301DnZ2;
        EnumC169301DnZ enumC169301DnZ3 = new EnumC169301DnZ("TEAMMATE_KILL", 2, 2);
        TEAMMATE_KILL = enumC169301DnZ3;
        EnumC169301DnZ enumC169301DnZ4 = new EnumC169301DnZ("ENEMY_KILL", 3, 3);
        ENEMY_KILL = enumC169301DnZ4;
        EnumC169301DnZ enumC169301DnZ5 = new EnumC169301DnZ("VICTORY_TIME", 4, 4);
        VICTORY_TIME = enumC169301DnZ5;
        EnumC169301DnZ enumC169301DnZ6 = new EnumC169301DnZ("DEFEAT_TIME", 5, 5);
        DEFEAT_TIME = enumC169301DnZ6;
        EnumC169301DnZ[] enumC169301DnZArr = {enumC169301DnZ, enumC169301DnZ2, enumC169301DnZ3, enumC169301DnZ4, enumC169301DnZ5, enumC169301DnZ6};
        LLJJIJI = enumC169301DnZArr;
        LLJJIJIIJIL = new 02yl(enumC169301DnZArr);
    }

    public EnumC169301DnZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC169301DnZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169301DnZ valueOf(String str) {
        return (EnumC169301DnZ) 07Xq.LIZ(EnumC169301DnZ.class, str);
    }

    public static EnumC169301DnZ[] values() {
        return (EnumC169301DnZ[]) LLJJIJI.clone();
    }

    public final int getIdx() {
        return this.LL;
    }
}
