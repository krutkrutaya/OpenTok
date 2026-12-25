package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129931CEy {
    public static final EnumC129931CEy GET_DATA;
    public static final /* synthetic */ EnumC129931CEy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129931CEy OBSERVER_DATA;
    public static final EnumC129931CEy SET_DATA;
    public static final EnumC129931CEy UNOBSERVER_DATA;
    public final int LL;

    static {
        EnumC129931CEy enumC129931CEy = new EnumC129931CEy("SET_DATA", 0, 1);
        SET_DATA = enumC129931CEy;
        EnumC129931CEy enumC129931CEy2 = new EnumC129931CEy("GET_DATA", 1, 2);
        GET_DATA = enumC129931CEy2;
        EnumC129931CEy enumC129931CEy3 = new EnumC129931CEy("OBSERVER_DATA", 2, 3);
        OBSERVER_DATA = enumC129931CEy3;
        EnumC129931CEy enumC129931CEy4 = new EnumC129931CEy("UNOBSERVER_DATA", 3, 4);
        UNOBSERVER_DATA = enumC129931CEy4;
        EnumC129931CEy[] enumC129931CEyArr = {enumC129931CEy, enumC129931CEy2, enumC129931CEy3, enumC129931CEy4};
        LLJJIJI = enumC129931CEyArr;
        LLJJIJIIJIL = new 02yl(enumC129931CEyArr);
    }

    public EnumC129931CEy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC129931CEy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129931CEy valueOf(String str) {
        return (EnumC129931CEy) 07Xq.LIZ(EnumC129931CEy.class, str);
    }

    public static EnumC129931CEy[] values() {
        return (EnumC129931CEy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
