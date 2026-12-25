package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1228811Mo {
    public static final EnumC1228811Mo CANCEL_DISLIKE;
    public static final EnumC1228811Mo CANCEL_LIKE;
    public static final EnumC1228811Mo DELETE;
    public static final EnumC1228811Mo DISLIKE;
    public static final EnumC1228811Mo LIKE;
    public static final /* synthetic */ EnumC1228811Mo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC1228811Mo enumC1228811Mo = new EnumC1228811Mo("LIKE", 0, 1);
        LIKE = enumC1228811Mo;
        EnumC1228811Mo enumC1228811Mo2 = new EnumC1228811Mo("DISLIKE", 1, 2);
        DISLIKE = enumC1228811Mo2;
        EnumC1228811Mo enumC1228811Mo3 = new EnumC1228811Mo("CANCEL_LIKE", 2, 3);
        CANCEL_LIKE = enumC1228811Mo3;
        EnumC1228811Mo enumC1228811Mo4 = new EnumC1228811Mo("CANCEL_DISLIKE", 3, 4);
        CANCEL_DISLIKE = enumC1228811Mo4;
        EnumC1228811Mo enumC1228811Mo5 = new EnumC1228811Mo("DELETE", 4, 10);
        DELETE = enumC1228811Mo5;
        EnumC1228811Mo[] enumC1228811MoArr = {enumC1228811Mo, enumC1228811Mo2, enumC1228811Mo3, enumC1228811Mo4, enumC1228811Mo5};
        LLJJIJI = enumC1228811MoArr;
        LLJJIJIIJIL = new 02yl(enumC1228811MoArr);
    }

    public EnumC1228811Mo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1228811Mo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1228811Mo valueOf(String str) {
        return (EnumC1228811Mo) 07Xq.LIZ(EnumC1228811Mo.class, str);
    }

    public static EnumC1228811Mo[] values() {
        return (EnumC1228811Mo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
