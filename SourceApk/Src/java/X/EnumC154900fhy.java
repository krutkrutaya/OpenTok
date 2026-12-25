package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC154900fhy {
    public static final EnumC154900fhy CALENDAR;
    public static final EnumC154900fhy LIST;
    public static final /* synthetic */ EnumC154900fhy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC154900fhy THOUGHT;
    public final String LL;

    static {
        EnumC154900fhy enumC154900fhy = new EnumC154900fhy("LIST", 0, "story_archive_v2_list");
        LIST = enumC154900fhy;
        EnumC154900fhy enumC154900fhy2 = new EnumC154900fhy("THOUGHT", 1, "story_archive_v2_thought");
        THOUGHT = enumC154900fhy2;
        EnumC154900fhy enumC154900fhy3 = new EnumC154900fhy("CALENDAR", 2, "story_archive_v2_calendar");
        CALENDAR = enumC154900fhy3;
        EnumC154900fhy[] enumC154900fhyArr = {enumC154900fhy, enumC154900fhy2, enumC154900fhy3};
        LLJJIJI = enumC154900fhyArr;
        LLJJIJIIJIL = new 02yl(enumC154900fhyArr);
    }

    public EnumC154900fhy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC154900fhy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC154900fhy valueOf(String str) {
        return (EnumC154900fhy) 07Xq.LIZ(EnumC154900fhy.class, str);
    }

    public static EnumC154900fhy[] values() {
        return (EnumC154900fhy[]) LLJJIJI.clone();
    }

    public final String getPageKey() {
        return this.LL;
    }
}
