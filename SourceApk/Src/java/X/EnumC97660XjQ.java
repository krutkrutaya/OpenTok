package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC97660XjQ {
    public static final EnumC97660XjQ LIVE;
    public static final /* synthetic */ EnumC97660XjQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC97660XjQ STORY;
    public final String LL;

    static {
        EnumC97660XjQ enumC97660XjQ = new EnumC97660XjQ("STORY", 0, "icon_type_story");
        STORY = enumC97660XjQ;
        EnumC97660XjQ enumC97660XjQ2 = new EnumC97660XjQ("LIVE", 1, "icon_type_live");
        LIVE = enumC97660XjQ2;
        EnumC97660XjQ[] enumC97660XjQArr = {enumC97660XjQ, enumC97660XjQ2};
        LLJJIJI = enumC97660XjQArr;
        LLJJIJIIJIL = new 02yl(enumC97660XjQArr);
    }

    public EnumC97660XjQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC97660XjQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC97660XjQ valueOf(String str) {
        return (EnumC97660XjQ) 07Xq.LIZ(EnumC97660XjQ.class, str);
    }

    public static EnumC97660XjQ[] values() {
        return (EnumC97660XjQ[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
