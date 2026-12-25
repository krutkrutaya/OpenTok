package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC221940vrO {
    public static final EnumC221940vrO JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE;
    public static final EnumC221940vrO JOIN_GROUP_SCENE_BY_AUDIT;
    public static final EnumC221940vrO JOIN_GROUP_SCENE_BY_EXTERNAL_INVITATION;
    public static final EnumC221940vrO JOIN_GROUP_SCENE_BY_INTERNAL_INVITATION;
    public static final EnumC221940vrO JOIN_GROUP_SCENE_UNKNOWN;
    public static final /* synthetic */ EnumC221940vrO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC221940vrO enumC221940vrO = new EnumC221940vrO("JOIN_GROUP_SCENE_UNKNOWN", 0, 0);
        JOIN_GROUP_SCENE_UNKNOWN = enumC221940vrO;
        EnumC221940vrO enumC221940vrO2 = new EnumC221940vrO("JOIN_GROUP_SCENE_BY_INTERNAL_INVITATION", 1, 1);
        JOIN_GROUP_SCENE_BY_INTERNAL_INVITATION = enumC221940vrO2;
        EnumC221940vrO enumC221940vrO3 = new EnumC221940vrO("JOIN_GROUP_SCENE_BY_EXTERNAL_INVITATION", 2, 2);
        JOIN_GROUP_SCENE_BY_EXTERNAL_INVITATION = enumC221940vrO3;
        EnumC221940vrO enumC221940vrO4 = new EnumC221940vrO("JOIN_GROUP_SCENE_BY_AUDIT", 3, 3);
        JOIN_GROUP_SCENE_BY_AUDIT = enumC221940vrO4;
        EnumC221940vrO enumC221940vrO5 = new EnumC221940vrO("JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE", 4, 4);
        JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE = enumC221940vrO5;
        EnumC221940vrO[] enumC221940vrOArr = {enumC221940vrO, enumC221940vrO2, enumC221940vrO3, enumC221940vrO4, enumC221940vrO5};
        LLJJIJI = enumC221940vrOArr;
        LLJJIJIIJIL = new 02yl(enumC221940vrOArr);
    }

    public EnumC221940vrO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC221940vrO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC221940vrO valueOf(String str) {
        return (EnumC221940vrO) 07Xq.LIZ(EnumC221940vrO.class, str);
    }

    public static EnumC221940vrO[] values() {
        return (EnumC221940vrO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
