package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Abq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC56160Abq {
    public static final EnumC56160Abq INACTIVE;
    public static final /* synthetic */ EnumC56160Abq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC56160Abq V0;
    public static final EnumC56160Abq V2;
    public static final EnumC56160Abq V4;
    public static final EnumC56160Abq V5;
    public static final EnumC56160Abq V6;
    public final Integer LL;

    static {
        EnumC56160Abq enumC56160Abq = new EnumC56160Abq("INACTIVE", 0, null);
        INACTIVE = enumC56160Abq;
        EnumC56160Abq enumC56160Abq2 = new EnumC56160Abq("V0", 1, 0);
        V0 = enumC56160Abq2;
        EnumC56160Abq enumC56160Abq3 = new EnumC56160Abq("V2", 2, 2);
        V2 = enumC56160Abq3;
        EnumC56160Abq enumC56160Abq4 = new EnumC56160Abq("V4", 3, 4);
        V4 = enumC56160Abq4;
        EnumC56160Abq enumC56160Abq5 = new EnumC56160Abq("V5", 4, 5);
        V5 = enumC56160Abq5;
        EnumC56160Abq enumC56160Abq6 = new EnumC56160Abq("V6", 5, 6);
        V6 = enumC56160Abq6;
        EnumC56160Abq[] enumC56160AbqArr = {enumC56160Abq, enumC56160Abq2, enumC56160Abq3, enumC56160Abq4, enumC56160Abq5, enumC56160Abq6};
        LLJJIJI = enumC56160AbqArr;
        LLJJIJIIJIL = new 02yl(enumC56160AbqArr);
    }

    public EnumC56160Abq(String str, int i, Integer num) {
        this.LL = num;
    }

    public static 02yk<EnumC56160Abq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC56160Abq valueOf(String str) {
        return (EnumC56160Abq) 07Xq.LIZ(EnumC56160Abq.class, str);
    }

    public static EnumC56160Abq[] values() {
        return (EnumC56160Abq[]) LLJJIJI.clone();
    }

    public final boolean getForcesCaptionShadow() {
        return this == V6;
    }

    public final boolean getLimitsTitleAndDescriptionToTwoLines() {
        return this == V4 || this == V5;
    }

    public final boolean getRequiresLayoutInfrastructure() {
        return this == V2 || this == V4 || this == V5 || this == V6;
    }

    public final boolean getShowsWholeImage() {
        return this == V5;
    }

    public final boolean getUsesFullScreenContainer() {
        return this == V2 || this == V4 || this == V6;
    }

    public final Integer getValue() {
        return this.LL;
    }
}
