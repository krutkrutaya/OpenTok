package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181220pzS {
    public static final EnumC181220pzS HAS_TRACKED_IN_DETAIL_PAGE;
    public static final EnumC181220pzS HAS_TRACKED_IN_RESULT_PAGE;
    public static final /* synthetic */ EnumC181220pzS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181220pzS NOT_TRACK;

    static {
        EnumC181220pzS enumC181220pzS = new EnumC181220pzS("NOT_TRACK", 0);
        NOT_TRACK = enumC181220pzS;
        EnumC181220pzS enumC181220pzS2 = new EnumC181220pzS("HAS_TRACKED_IN_RESULT_PAGE", 1);
        HAS_TRACKED_IN_RESULT_PAGE = enumC181220pzS2;
        EnumC181220pzS enumC181220pzS3 = new EnumC181220pzS("HAS_TRACKED_IN_DETAIL_PAGE", 2);
        HAS_TRACKED_IN_DETAIL_PAGE = enumC181220pzS3;
        EnumC181220pzS[] enumC181220pzSArr = {enumC181220pzS, enumC181220pzS2, enumC181220pzS3};
        LL = enumC181220pzSArr;
        LLJJIJI = new 02yl(enumC181220pzSArr);
    }

    public EnumC181220pzS(String str, int i) {
    }

    public static 02yk<EnumC181220pzS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181220pzS valueOf(String str) {
        return (EnumC181220pzS) 07Xq.LIZ(EnumC181220pzS.class, str);
    }

    public static EnumC181220pzS[] values() {
        return (EnumC181220pzS[]) LL.clone();
    }
}
