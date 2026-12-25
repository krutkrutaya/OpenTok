package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1319711j1 {
    public static final EnumC1319711j1 BOTTOM_OCCLUDED;
    public static final EnumC1319711j1 COLLISION_HIDDEN;
    public static final /* synthetic */ EnumC1319711j1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1319711j1 OUTSIDE_VIEWPORT;
    public static final EnumC1319711j1 PROJECTION_UNAVAILABLE;
    public static final EnumC1319711j1 TOP_OCCLUDED;
    public static final EnumC1319711j1 VISIBLE;

    static {
        EnumC1319711j1 enumC1319711j1 = new EnumC1319711j1("VISIBLE", 0);
        VISIBLE = enumC1319711j1;
        EnumC1319711j1 enumC1319711j12 = new EnumC1319711j1("OUTSIDE_VIEWPORT", 1);
        OUTSIDE_VIEWPORT = enumC1319711j12;
        EnumC1319711j1 enumC1319711j13 = new EnumC1319711j1("TOP_OCCLUDED", 2);
        TOP_OCCLUDED = enumC1319711j13;
        EnumC1319711j1 enumC1319711j14 = new EnumC1319711j1("BOTTOM_OCCLUDED", 3);
        BOTTOM_OCCLUDED = enumC1319711j14;
        EnumC1319711j1 enumC1319711j15 = new EnumC1319711j1("COLLISION_HIDDEN", 4);
        COLLISION_HIDDEN = enumC1319711j15;
        EnumC1319711j1 enumC1319711j16 = new EnumC1319711j1("PROJECTION_UNAVAILABLE", 5);
        PROJECTION_UNAVAILABLE = enumC1319711j16;
        EnumC1319711j1[] enumC1319711j1Arr = {enumC1319711j1, enumC1319711j12, enumC1319711j13, enumC1319711j14, enumC1319711j15, enumC1319711j16};
        LL = enumC1319711j1Arr;
        LLJJIJI = new 02yl(enumC1319711j1Arr);
    }

    public EnumC1319711j1(String str, int i) {
    }

    public static 02yk<EnumC1319711j1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1319711j1 valueOf(String str) {
        return (EnumC1319711j1) 07Xq.LIZ(EnumC1319711j1.class, str);
    }

    public static EnumC1319711j1[] values() {
        return (EnumC1319711j1[]) LL.clone();
    }
}
