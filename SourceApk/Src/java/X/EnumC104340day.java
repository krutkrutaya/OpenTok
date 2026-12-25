package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0day, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104340day {
    public static final /* synthetic */ EnumC104340day[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104340day MUSIC_CHANGE;
    public static final EnumC104340day VIDEO_COMPILE;

    static {
        EnumC104340day enumC104340day = new EnumC104340day("MUSIC_CHANGE", 0);
        MUSIC_CHANGE = enumC104340day;
        EnumC104340day enumC104340day2 = new EnumC104340day("VIDEO_COMPILE", 1);
        VIDEO_COMPILE = enumC104340day2;
        EnumC104340day[] enumC104340dayArr = {enumC104340day, enumC104340day2};
        LL = enumC104340dayArr;
        LLJJIJI = new 02yl(enumC104340dayArr);
    }

    public EnumC104340day(String str, int i) {
    }

    public static 02yk<EnumC104340day> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104340day valueOf(String str) {
        return (EnumC104340day) 07Xq.LIZ(EnumC104340day.class, str);
    }

    public static EnumC104340day[] values() {
        return (EnumC104340day[]) LL.clone();
    }
}
