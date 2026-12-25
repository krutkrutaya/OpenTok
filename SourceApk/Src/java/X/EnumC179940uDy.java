package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC179940uDy {
    public static final EnumC179940uDy EDIT_DEFAULT;
    public static final EnumC179940uDy EDIT_EFFECT_IMG_CREATOR;
    public static final /* synthetic */ EnumC179940uDy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179940uDy NO_EDIT;
    public final int LL;

    static {
        EnumC179940uDy enumC179940uDy = new EnumC179940uDy("NO_EDIT", 0, 0);
        NO_EDIT = enumC179940uDy;
        EnumC179940uDy enumC179940uDy2 = new EnumC179940uDy("EDIT_DEFAULT", 1, 1);
        EDIT_DEFAULT = enumC179940uDy2;
        EnumC179940uDy enumC179940uDy3 = new EnumC179940uDy("EDIT_EFFECT_IMG_CREATOR", 2, 2);
        EDIT_EFFECT_IMG_CREATOR = enumC179940uDy3;
        EnumC179940uDy[] enumC179940uDyArr = {enumC179940uDy, enumC179940uDy2, enumC179940uDy3};
        LLJJIJI = enumC179940uDyArr;
        LLJJIJIIJIL = new 02yl(enumC179940uDyArr);
    }

    public EnumC179940uDy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC179940uDy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179940uDy valueOf(String str) {
        return (EnumC179940uDy) 07Xq.LIZ(EnumC179940uDy.class, str);
    }

    public static EnumC179940uDy[] values() {
        return (EnumC179940uDy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
