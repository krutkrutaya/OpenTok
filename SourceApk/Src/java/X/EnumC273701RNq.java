package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC273701RNq {
    public static final EnumC273701RNq AUTO_PLAY;
    public static final EnumC273701RNq BREAK;
    public static final EnumC273701RNq FIRST_QUARTILE;
    public static final /* synthetic */ EnumC273701RNq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC273701RNq MIDPOINT;
    public static final EnumC273701RNq OVER;
    public static final EnumC273701RNq PAUSE;
    public static final EnumC273701RNq PLAY_2S;
    public static final EnumC273701RNq PLAY_6S;
    public static final EnumC273701RNq RESUME;
    public static final EnumC273701RNq THIRD_QUARTILE;

    static {
        EnumC273701RNq enumC273701RNq = new EnumC273701RNq("AUTO_PLAY", 0);
        AUTO_PLAY = enumC273701RNq;
        EnumC273701RNq enumC273701RNq2 = new EnumC273701RNq("FIRST_QUARTILE", 1);
        FIRST_QUARTILE = enumC273701RNq2;
        EnumC273701RNq enumC273701RNq3 = new EnumC273701RNq("MIDPOINT", 2);
        MIDPOINT = enumC273701RNq3;
        EnumC273701RNq enumC273701RNq4 = new EnumC273701RNq("THIRD_QUARTILE", 3);
        THIRD_QUARTILE = enumC273701RNq4;
        EnumC273701RNq enumC273701RNq5 = new EnumC273701RNq("PLAY_2S", 4);
        PLAY_2S = enumC273701RNq5;
        EnumC273701RNq enumC273701RNq6 = new EnumC273701RNq("PLAY_6S", 5);
        PLAY_6S = enumC273701RNq6;
        EnumC273701RNq enumC273701RNq7 = new EnumC273701RNq("BREAK", 6);
        BREAK = enumC273701RNq7;
        EnumC273701RNq enumC273701RNq8 = new EnumC273701RNq("OVER", 7);
        OVER = enumC273701RNq8;
        EnumC273701RNq enumC273701RNq9 = new EnumC273701RNq("PAUSE", 8);
        PAUSE = enumC273701RNq9;
        EnumC273701RNq enumC273701RNq10 = new EnumC273701RNq("RESUME", 9);
        RESUME = enumC273701RNq10;
        EnumC273701RNq[] enumC273701RNqArr = {enumC273701RNq, enumC273701RNq2, enumC273701RNq3, enumC273701RNq4, enumC273701RNq5, enumC273701RNq6, enumC273701RNq7, enumC273701RNq8, enumC273701RNq9, enumC273701RNq10};
        LL = enumC273701RNqArr;
        LLJJIJI = new 02yl(enumC273701RNqArr);
    }

    public EnumC273701RNq(String str, int i) {
    }

    public static 02yk<EnumC273701RNq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC273701RNq valueOf(String str) {
        return (EnumC273701RNq) 07Xq.LIZ(EnumC273701RNq.class, str);
    }

    public static EnumC273701RNq[] values() {
        return (EnumC273701RNq[]) LL.clone();
    }
}
