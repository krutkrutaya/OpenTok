package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC190550iZs {
    public static final /* synthetic */ EnumC190550iZs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190550iZs PCS_COURSE;
    public final String LL = "course";

    static {
        EnumC190550iZs enumC190550iZs = new EnumC190550iZs();
        PCS_COURSE = enumC190550iZs;
        EnumC190550iZs[] enumC190550iZsArr = {enumC190550iZs};
        LLJJIJI = enumC190550iZsArr;
        LLJJIJIIJIL = new 02yl(enumC190550iZsArr);
    }

    public static 02yk<EnumC190550iZs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190550iZs valueOf(String str) {
        return (EnumC190550iZs) 07Xq.LIZ(EnumC190550iZs.class, str);
    }

    public static EnumC190550iZs[] values() {
        return (EnumC190550iZs[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
