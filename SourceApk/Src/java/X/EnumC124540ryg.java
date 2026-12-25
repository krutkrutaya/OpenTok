package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ryg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC124540ryg {
    public static final 0VaA Companion;
    public static final EnumC124540ryg FINISH;
    public static final /* synthetic */ EnumC124540ryg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC124540ryg NONE;
    public static final EnumC124540ryg PLAYING;
    public static final EnumC124540ryg PREPARING;
    public final int LL;

    static {
        EnumC124540ryg enumC124540ryg = new EnumC124540ryg("NONE", 0, 0);
        NONE = enumC124540ryg;
        EnumC124540ryg enumC124540ryg2 = new EnumC124540ryg("PREPARING", 1, 1);
        PREPARING = enumC124540ryg2;
        EnumC124540ryg enumC124540ryg3 = new EnumC124540ryg("PLAYING", 2, 2);
        PLAYING = enumC124540ryg3;
        EnumC124540ryg enumC124540ryg4 = new EnumC124540ryg("FINISH", 3, 3);
        FINISH = enumC124540ryg4;
        EnumC124540ryg[] enumC124540rygArr = {enumC124540ryg, enumC124540ryg2, enumC124540ryg3, enumC124540ryg4};
        LLJJIJI = enumC124540rygArr;
        LLJJIJIIJIL = new 02yl(enumC124540rygArr);
        Companion = new 0VaA();
    }

    public EnumC124540ryg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC124540ryg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC124540ryg valueOf(String str) {
        return (EnumC124540ryg) 07Xq.LIZ(EnumC124540ryg.class, str);
    }

    public static EnumC124540ryg[] values() {
        return (EnumC124540ryg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
