package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC43750Oft {
    public static final EnumC43750Oft LIVE_END_HALF_SCREEN_CARD;
    public static final EnumC43750Oft LIVE_SURVEY_CARD;
    public static final /* synthetic */ EnumC43750Oft[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC43750Oft enumC43750Oft = new EnumC43750Oft("LIVE_SURVEY_CARD", 0);
        LIVE_SURVEY_CARD = enumC43750Oft;
        EnumC43750Oft enumC43750Oft2 = new EnumC43750Oft("LIVE_END_HALF_SCREEN_CARD", 1);
        LIVE_END_HALF_SCREEN_CARD = enumC43750Oft2;
        EnumC43750Oft[] enumC43750OftArr = {enumC43750Oft, enumC43750Oft2};
        LL = enumC43750OftArr;
        LLJJIJI = new 02yl(enumC43750OftArr);
    }

    public EnumC43750Oft(String str, int i) {
    }

    public static 02yk<EnumC43750Oft> getEntries() {
        return LLJJIJI;
    }

    public static EnumC43750Oft valueOf(String str) {
        return (EnumC43750Oft) 07Xq.LIZ(EnumC43750Oft.class, str);
    }

    public static EnumC43750Oft[] values() {
        return (EnumC43750Oft[]) LL.clone();
    }
}
