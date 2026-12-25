package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2585710pS {
    public static final /* synthetic */ EnumC2585710pS[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC2585710pS RECALL;
    public static final EnumC2585710pS SEARCH;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC2585710pS enumC2585710pS = new EnumC2585710pS("RECALL", 0, "tako_double_column_inner_cell", "tako_double_column_video_recommend");
        RECALL = enumC2585710pS;
        EnumC2585710pS enumC2585710pS2 = new EnumC2585710pS("SEARCH", 1, "tako_double_column_search_cell", "tako_double_column_video_search");
        SEARCH = enumC2585710pS2;
        EnumC2585710pS[] enumC2585710pSArr = {enumC2585710pS, enumC2585710pS2};
        LLJJIJIIJIL = enumC2585710pSArr;
        LLJJIJIL = new 02yl(enumC2585710pSArr);
    }

    public EnumC2585710pS(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC2585710pS> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC2585710pS valueOf(String str) {
        return (EnumC2585710pS) 07Xq.LIZ(EnumC2585710pS.class, str);
    }

    public static EnumC2585710pS[] values() {
        return (EnumC2585710pS[]) LLJJIJIIJIL.clone();
    }

    public final String getShareVmKey() {
        return this.LLJJIJI;
    }

    public final String getVideoFrom() {
        return this.LL;
    }
}
