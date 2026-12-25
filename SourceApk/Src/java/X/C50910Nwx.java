package X;

/* renamed from: X.0Nwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50910Nwx implements 0Jkz {
    public static final C50910Nwx LIZ = new C50910Nwx();

    public final String LIZ(int i) {
        return i == EnumC51010Nx7.CARE_MODE_ON.ordinal() ? "care_mode_on" : i == EnumC51010Nx7.CARE_MODE_RECOMMEND.ordinal() ? "care_mode_suggest" : i == EnumC51010Nx7.FILTER_ALL.ordinal() ? "filter_all_comments" : "";
    }

    public final String getScenario() {
        return "comment_header";
    }
}
