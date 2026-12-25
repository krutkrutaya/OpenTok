package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99170Cbh {
    public static final EnumC99170Cbh COMMENT;
    public static final EnumC99170Cbh COVER;
    public static final C99240Cbo Companion;
    public static final EnumC99170Cbh DISLIKE;
    public static final EnumC99170Cbh DURATION;
    public static final EnumC99170Cbh FAVORITE;
    public static final EnumC99170Cbh FINISH;
    public static final EnumC99170Cbh FOLLOW;
    public static final EnumC99170Cbh HEAD;
    public static final EnumC99170Cbh LIKE;
    public static final /* synthetic */ EnumC99170Cbh[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC99170Cbh MULTI_SKIP;
    public static final EnumC99170Cbh PROFILE;
    public static final EnumC99170Cbh SHARE;
    public static final EnumC99170Cbh SHARE_OUT;
    public static final EnumC99170Cbh SHOOT;
    public static final EnumC99170Cbh SKIP;
    public static final EnumC99170Cbh UNSET;
    public int LL;

    /* JADX WARN: Type inference failed for: r0v34, types: [X.0Cbo] */
    static {
        EnumC99170Cbh enumC99170Cbh = new EnumC99170Cbh("UNSET", 0, 0);
        UNSET = enumC99170Cbh;
        EnumC99170Cbh enumC99170Cbh2 = new EnumC99170Cbh("FINISH", 1, 1);
        FINISH = enumC99170Cbh2;
        EnumC99170Cbh enumC99170Cbh3 = new EnumC99170Cbh("SKIP", 2, 2);
        SKIP = enumC99170Cbh3;
        EnumC99170Cbh enumC99170Cbh4 = new EnumC99170Cbh("LIKE", 3, 3);
        LIKE = enumC99170Cbh4;
        EnumC99170Cbh enumC99170Cbh5 = new EnumC99170Cbh("FOLLOW", 4, 4);
        FOLLOW = enumC99170Cbh5;
        EnumC99170Cbh enumC99170Cbh6 = new EnumC99170Cbh("COVER", 5, 5);
        COVER = enumC99170Cbh6;
        EnumC99170Cbh enumC99170Cbh7 = new EnumC99170Cbh("HEAD", 6, 6);
        HEAD = enumC99170Cbh7;
        EnumC99170Cbh enumC99170Cbh8 = new EnumC99170Cbh("COMMENT", 7, 7);
        COMMENT = enumC99170Cbh8;
        EnumC99170Cbh enumC99170Cbh9 = new EnumC99170Cbh("DISLIKE", 8, 8);
        DISLIKE = enumC99170Cbh9;
        EnumC99170Cbh enumC99170Cbh10 = new EnumC99170Cbh("SHOOT", 9, 9);
        SHOOT = enumC99170Cbh10;
        EnumC99170Cbh enumC99170Cbh11 = new EnumC99170Cbh("SHARE", 10, 10);
        SHARE = enumC99170Cbh11;
        EnumC99170Cbh enumC99170Cbh12 = new EnumC99170Cbh("SHARE_OUT", 11, 11);
        SHARE_OUT = enumC99170Cbh12;
        EnumC99170Cbh enumC99170Cbh13 = new EnumC99170Cbh("FAVORITE", 12, 12);
        FAVORITE = enumC99170Cbh13;
        EnumC99170Cbh enumC99170Cbh14 = new EnumC99170Cbh("PROFILE", 13, 13);
        PROFILE = enumC99170Cbh14;
        EnumC99170Cbh enumC99170Cbh15 = new EnumC99170Cbh("DURATION", 14, 14);
        DURATION = enumC99170Cbh15;
        EnumC99170Cbh enumC99170Cbh16 = new EnumC99170Cbh("MULTI_SKIP", 15, 102);
        MULTI_SKIP = enumC99170Cbh16;
        EnumC99170Cbh[] enumC99170CbhArr = {enumC99170Cbh, enumC99170Cbh2, enumC99170Cbh3, enumC99170Cbh4, enumC99170Cbh5, enumC99170Cbh6, enumC99170Cbh7, enumC99170Cbh8, enumC99170Cbh9, enumC99170Cbh10, enumC99170Cbh11, enumC99170Cbh12, enumC99170Cbh13, enumC99170Cbh14, enumC99170Cbh15, enumC99170Cbh16};
        LLJJIJI = enumC99170CbhArr;
        LLJJIJIIJIL = new C757902yl(enumC99170CbhArr);
        Companion = new Object() { // from class: X.0Cbo
        };
    }

    public EnumC99170Cbh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC99170Cbh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99170Cbh valueOf(String str) {
        return (EnumC99170Cbh) 07Xq.LIZ(EnumC99170Cbh.class, str);
    }

    public static EnumC99170Cbh[] values() {
        return (EnumC99170Cbh[]) LLJJIJI.clone();
    }

    public final int getTYPE() {
        return this.LL;
    }

    public final void setTYPE(int i) {
        this.LL = i;
    }
}
