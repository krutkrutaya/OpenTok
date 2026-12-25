package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC32230HDy {
    public static final EnumC32230HDy CLICK;
    public static final EnumC32230HDy CLOSE;
    public static final /* synthetic */ EnumC32230HDy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC32230HDy SHOW;
    public final int LL;

    static {
        EnumC32230HDy enumC32230HDy = new EnumC32230HDy("CLICK", 0, 0);
        CLICK = enumC32230HDy;
        EnumC32230HDy enumC32230HDy2 = new EnumC32230HDy("CLOSE", 1, 1);
        CLOSE = enumC32230HDy2;
        EnumC32230HDy enumC32230HDy3 = new EnumC32230HDy("SHOW", 2, 2);
        SHOW = enumC32230HDy3;
        EnumC32230HDy[] enumC32230HDyArr = {enumC32230HDy, enumC32230HDy2, enumC32230HDy3};
        LLJJIJI = enumC32230HDyArr;
        LLJJIJIIJIL = new 02yl(enumC32230HDyArr);
    }

    public EnumC32230HDy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC32230HDy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC32230HDy valueOf(String str) {
        return (EnumC32230HDy) 07Xq.LIZ(EnumC32230HDy.class, str);
    }

    public static EnumC32230HDy[] values() {
        return (EnumC32230HDy[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
