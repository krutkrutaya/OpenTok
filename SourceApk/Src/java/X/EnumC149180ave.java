package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ave, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149180ave {
    public static final EnumC149180ave EDITOR_PRO;
    public static final /* synthetic */ EnumC149180ave[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149180ave POV;
    public static final EnumC149180ave UNKNOWN;
    public static final EnumC149180ave VISUAL_POET;
    public final int LL;

    static {
        EnumC149180ave enumC149180ave = new EnumC149180ave("UNKNOWN", 0, 0);
        UNKNOWN = enumC149180ave;
        EnumC149180ave enumC149180ave2 = new EnumC149180ave("VISUAL_POET", 1, 1);
        VISUAL_POET = enumC149180ave2;
        EnumC149180ave enumC149180ave3 = new EnumC149180ave("POV", 2, 2);
        POV = enumC149180ave3;
        EnumC149180ave enumC149180ave4 = new EnumC149180ave("EDITOR_PRO", 3, 3);
        EDITOR_PRO = enumC149180ave4;
        EnumC149180ave[] enumC149180aveArr = {enumC149180ave, enumC149180ave2, enumC149180ave3, enumC149180ave4};
        LLJJIJI = enumC149180aveArr;
        LLJJIJIIJIL = new 02yl(enumC149180aveArr);
    }

    public EnumC149180ave(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149180ave> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149180ave valueOf(String str) {
        return (EnumC149180ave) 07Xq.LIZ(EnumC149180ave.class, str);
    }

    public static EnumC149180ave[] values() {
        return (EnumC149180ave[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
