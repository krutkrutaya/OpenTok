package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91280XXy {
    public static final EnumC91280XXy AVOID_VISIBLE;
    public static final EnumC91280XXy DISMISS_ALL_TO_SHOW;
    public static final EnumC91280XXy DISMISS_VISIBLE_OVERLAP_TO_SHOW;
    public static final /* synthetic */ EnumC91280XXy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91280XXy NOT_AVOID;
    public final int LL;

    static {
        EnumC91280XXy enumC91280XXy = new EnumC91280XXy("NOT_AVOID", 0, 0);
        NOT_AVOID = enumC91280XXy;
        EnumC91280XXy enumC91280XXy2 = new EnumC91280XXy("AVOID_VISIBLE", 1, 1);
        AVOID_VISIBLE = enumC91280XXy2;
        EnumC91280XXy enumC91280XXy3 = new EnumC91280XXy("DISMISS_ALL_TO_SHOW", 2, 2);
        DISMISS_ALL_TO_SHOW = enumC91280XXy3;
        EnumC91280XXy enumC91280XXy4 = new EnumC91280XXy("DISMISS_VISIBLE_OVERLAP_TO_SHOW", 3, 3);
        DISMISS_VISIBLE_OVERLAP_TO_SHOW = enumC91280XXy4;
        EnumC91280XXy[] enumC91280XXyArr = {enumC91280XXy, enumC91280XXy2, enumC91280XXy3, enumC91280XXy4};
        LLJJIJI = enumC91280XXyArr;
        LLJJIJIIJIL = new 02yl(enumC91280XXyArr);
    }

    public EnumC91280XXy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91280XXy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91280XXy valueOf(String str) {
        return (EnumC91280XXy) 07Xq.LIZ(EnumC91280XXy.class, str);
    }

    public static EnumC91280XXy[] values() {
        return (EnumC91280XXy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
