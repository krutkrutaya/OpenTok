package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104020dZs {
    public static final EnumC104020dZs CreatorPlusStatusEnrollFailed;
    public static final EnumC104020dZs CreatorPlusStatusEnrolled;
    public static final EnumC104020dZs CreatorPlusStatusEvicted;
    public static final EnumC104020dZs CreatorPlusStatusLeft;
    public static final EnumC104020dZs CreatorPlusStatusMeetsAllRequirements;
    public static final EnumC104020dZs CreatorPlusStatusMeetsSomeRequirements;
    public static final EnumC104020dZs CreatorPlusStatusNeverEnrolled;
    public static final EnumC104020dZs CreatorPlusStatusNoRights;
    public static final EnumC104020dZs CreatorPlusStatusUnknown;
    public static final /* synthetic */ EnumC104020dZs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC104020dZs enumC104020dZs = new EnumC104020dZs("CreatorPlusStatusUnknown", 0, 0);
        CreatorPlusStatusUnknown = enumC104020dZs;
        EnumC104020dZs enumC104020dZs2 = new EnumC104020dZs("CreatorPlusStatusNoRights", 1, 1);
        CreatorPlusStatusNoRights = enumC104020dZs2;
        EnumC104020dZs enumC104020dZs3 = new EnumC104020dZs("CreatorPlusStatusNeverEnrolled", 2, 2);
        CreatorPlusStatusNeverEnrolled = enumC104020dZs3;
        EnumC104020dZs enumC104020dZs4 = new EnumC104020dZs("CreatorPlusStatusEnrolled", 3, 3);
        CreatorPlusStatusEnrolled = enumC104020dZs4;
        EnumC104020dZs enumC104020dZs5 = new EnumC104020dZs("CreatorPlusStatusMeetsAllRequirements", 4, 4);
        CreatorPlusStatusMeetsAllRequirements = enumC104020dZs5;
        EnumC104020dZs enumC104020dZs6 = new EnumC104020dZs("CreatorPlusStatusMeetsSomeRequirements", 5, 5);
        CreatorPlusStatusMeetsSomeRequirements = enumC104020dZs6;
        EnumC104020dZs enumC104020dZs7 = new EnumC104020dZs("CreatorPlusStatusEnrollFailed", 6, 6);
        CreatorPlusStatusEnrollFailed = enumC104020dZs7;
        EnumC104020dZs enumC104020dZs8 = new EnumC104020dZs("CreatorPlusStatusLeft", 7, 7);
        CreatorPlusStatusLeft = enumC104020dZs8;
        EnumC104020dZs enumC104020dZs9 = new EnumC104020dZs("CreatorPlusStatusEvicted", 8, 8);
        CreatorPlusStatusEvicted = enumC104020dZs9;
        EnumC104020dZs[] enumC104020dZsArr = {enumC104020dZs, enumC104020dZs2, enumC104020dZs3, enumC104020dZs4, enumC104020dZs5, enumC104020dZs6, enumC104020dZs7, enumC104020dZs8, enumC104020dZs9};
        LLJJIJI = enumC104020dZsArr;
        LLJJIJIIJIL = new 02yl(enumC104020dZsArr);
    }

    public EnumC104020dZs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104020dZs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104020dZs valueOf(String str) {
        return (EnumC104020dZs) 07Xq.LIZ(EnumC104020dZs.class, str);
    }

    public static EnumC104020dZs[] values() {
        return (EnumC104020dZs[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
