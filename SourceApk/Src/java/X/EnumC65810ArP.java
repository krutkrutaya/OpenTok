package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ArP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC65810ArP {
    public static final EnumC65810ArP ELSE;
    public static final /* synthetic */ EnumC65810ArP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC65810ArP MUTUAL;
    public static final EnumC65810ArP SINGLE_FOLLOWED_FRIEND;
    public static final EnumC65810ArP SINGLE_FOLLOWED_NOT_FRIEND;
    public static final EnumC65810ArP SINGLE_FOLLOWING_FRIEND;
    public static final EnumC65810ArP SINGLE_FOLLOWING_NO_FRIEND;
    public static final EnumC65810ArP UNFOLLOW_FRIEND;
    public static final EnumC65810ArP UNFOLLOW_NOT_FRIEND;
    public final int LL;

    static {
        EnumC65810ArP enumC65810ArP = new EnumC65810ArP("MUTUAL", 0, 1);
        MUTUAL = enumC65810ArP;
        EnumC65810ArP enumC65810ArP2 = new EnumC65810ArP("SINGLE_FOLLOWING_FRIEND", 1, 2);
        SINGLE_FOLLOWING_FRIEND = enumC65810ArP2;
        EnumC65810ArP enumC65810ArP3 = new EnumC65810ArP("SINGLE_FOLLOWING_NO_FRIEND", 2, 3);
        SINGLE_FOLLOWING_NO_FRIEND = enumC65810ArP3;
        EnumC65810ArP enumC65810ArP4 = new EnumC65810ArP("SINGLE_FOLLOWED_FRIEND", 3, 4);
        SINGLE_FOLLOWED_FRIEND = enumC65810ArP4;
        EnumC65810ArP enumC65810ArP5 = new EnumC65810ArP("SINGLE_FOLLOWED_NOT_FRIEND", 4, 5);
        SINGLE_FOLLOWED_NOT_FRIEND = enumC65810ArP5;
        EnumC65810ArP enumC65810ArP6 = new EnumC65810ArP("UNFOLLOW_FRIEND", 5, 6);
        UNFOLLOW_FRIEND = enumC65810ArP6;
        EnumC65810ArP enumC65810ArP7 = new EnumC65810ArP("UNFOLLOW_NOT_FRIEND", 6, 7);
        UNFOLLOW_NOT_FRIEND = enumC65810ArP7;
        EnumC65810ArP enumC65810ArP8 = new EnumC65810ArP("ELSE", 7, 8);
        ELSE = enumC65810ArP8;
        EnumC65810ArP[] enumC65810ArPArr = {enumC65810ArP, enumC65810ArP2, enumC65810ArP3, enumC65810ArP4, enumC65810ArP5, enumC65810ArP6, enumC65810ArP7, enumC65810ArP8};
        LLJJIJI = enumC65810ArPArr;
        LLJJIJIIJIL = new 02yl(enumC65810ArPArr);
    }

    public EnumC65810ArP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC65810ArP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC65810ArP valueOf(String str) {
        return (EnumC65810ArP) 07Xq.LIZ(EnumC65810ArP.class, str);
    }

    public static EnumC65810ArP[] values() {
        return (EnumC65810ArP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
