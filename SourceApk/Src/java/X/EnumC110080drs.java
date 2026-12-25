package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0drs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC110080drs {
    public static final EnumC110080drs DEFAULT;
    public static final /* synthetic */ EnumC110080drs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC110080drs OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING;
    public static final EnumC110080drs OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING;

    static {
        EnumC110080drs enumC110080drs = new EnumC110080drs("DEFAULT", 0);
        DEFAULT = enumC110080drs;
        EnumC110080drs enumC110080drs2 = new EnumC110080drs("OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING", 1);
        OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING = enumC110080drs2;
        EnumC110080drs enumC110080drs3 = new EnumC110080drs("OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING", 2);
        OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING = enumC110080drs3;
        EnumC110080drs[] enumC110080drsArr = {enumC110080drs, enumC110080drs2, enumC110080drs3};
        LL = enumC110080drsArr;
        LLJJIJI = new 02yl(enumC110080drsArr);
    }

    public EnumC110080drs(String str, int i) {
    }

    public static 02yk<EnumC110080drs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110080drs valueOf(String str) {
        return (EnumC110080drs) 07Xq.LIZ(EnumC110080drs.class, str);
    }

    public static EnumC110080drs[] values() {
        return (EnumC110080drs[]) LL.clone();
    }
}
