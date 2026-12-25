package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC206520cqS {
    public static final EnumC206520cqS DUAL_BALL;
    public static final EnumC206520cqS DUAL_BALL_WITH_MESSAGE;
    public static final /* synthetic */ EnumC206520cqS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC206520cqS OTHER;
    public static final EnumC206520cqS PROGRESS;
    public static final EnumC206520cqS PROGRESS_WITH_MESSAGE;
    public final int LL;

    static {
        EnumC206520cqS enumC206520cqS = new EnumC206520cqS("OTHER", 0, 0);
        OTHER = enumC206520cqS;
        EnumC206520cqS enumC206520cqS2 = new EnumC206520cqS("PROGRESS", 1, 1);
        PROGRESS = enumC206520cqS2;
        EnumC206520cqS enumC206520cqS3 = new EnumC206520cqS("PROGRESS_WITH_MESSAGE", 2, 2);
        PROGRESS_WITH_MESSAGE = enumC206520cqS3;
        EnumC206520cqS enumC206520cqS4 = new EnumC206520cqS("DUAL_BALL", 3, 3);
        DUAL_BALL = enumC206520cqS4;
        EnumC206520cqS enumC206520cqS5 = new EnumC206520cqS("DUAL_BALL_WITH_MESSAGE", 4, 4);
        DUAL_BALL_WITH_MESSAGE = enumC206520cqS5;
        EnumC206520cqS[] enumC206520cqSArr = {enumC206520cqS, enumC206520cqS2, enumC206520cqS3, enumC206520cqS4, enumC206520cqS5};
        LLJJIJI = enumC206520cqSArr;
        LLJJIJIIJIL = new 02yl(enumC206520cqSArr);
    }

    public EnumC206520cqS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC206520cqS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC206520cqS valueOf(String str) {
        return (EnumC206520cqS) 07Xq.LIZ(EnumC206520cqS.class, str);
    }

    public static EnumC206520cqS[] values() {
        return (EnumC206520cqS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
