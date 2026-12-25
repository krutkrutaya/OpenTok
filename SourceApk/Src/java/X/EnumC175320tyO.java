package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175320tyO {
    public static final /* synthetic */ EnumC175320tyO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175320tyO SLEEP_HOUR_MEDITATION_RETURN_FOR_NOW;
    public static final EnumC175320tyO SLEEP_HOUR_MEDITATION_RETURN_IN_15_MINS;
    public static final EnumC175320tyO SLEEP_HOUR_PUSH;
    public final int LL;

    static {
        EnumC175320tyO enumC175320tyO = new EnumC175320tyO("SLEEP_HOUR_MEDITATION_RETURN_FOR_NOW", 0, 0);
        SLEEP_HOUR_MEDITATION_RETURN_FOR_NOW = enumC175320tyO;
        EnumC175320tyO enumC175320tyO2 = new EnumC175320tyO("SLEEP_HOUR_MEDITATION_RETURN_IN_15_MINS", 1, 1);
        SLEEP_HOUR_MEDITATION_RETURN_IN_15_MINS = enumC175320tyO2;
        EnumC175320tyO enumC175320tyO3 = new EnumC175320tyO("SLEEP_HOUR_PUSH", 2, 2);
        SLEEP_HOUR_PUSH = enumC175320tyO3;
        EnumC175320tyO[] enumC175320tyOArr = {enumC175320tyO, enumC175320tyO2, enumC175320tyO3};
        LLJJIJI = enumC175320tyOArr;
        LLJJIJIIJIL = new 02yl(enumC175320tyOArr);
    }

    public EnumC175320tyO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175320tyO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175320tyO valueOf(String str) {
        return (EnumC175320tyO) 07Xq.LIZ(EnumC175320tyO.class, str);
    }

    public static EnumC175320tyO[] values() {
        return (EnumC175320tyO[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
