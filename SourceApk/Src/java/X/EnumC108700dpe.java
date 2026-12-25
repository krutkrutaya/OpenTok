package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108700dpe {
    public static final EnumC108700dpe ADD;
    public static final EnumC108700dpe DEFAULT;
    public static final /* synthetic */ EnumC108700dpe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108700dpe REMOVE;
    public final int LL;

    static {
        EnumC108700dpe enumC108700dpe = new EnumC108700dpe("DEFAULT", 0, -1);
        DEFAULT = enumC108700dpe;
        EnumC108700dpe enumC108700dpe2 = new EnumC108700dpe("ADD", 1, 0);
        ADD = enumC108700dpe2;
        EnumC108700dpe enumC108700dpe3 = new EnumC108700dpe("REMOVE", 2, 1);
        REMOVE = enumC108700dpe3;
        EnumC108700dpe[] enumC108700dpeArr = {enumC108700dpe, enumC108700dpe2, enumC108700dpe3};
        LLJJIJI = enumC108700dpeArr;
        LLJJIJIIJIL = new 02yl(enumC108700dpeArr);
    }

    public EnumC108700dpe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108700dpe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108700dpe valueOf(String str) {
        return (EnumC108700dpe) 07Xq.LIZ(EnumC108700dpe.class, str);
    }

    public static EnumC108700dpe[] values() {
        return (EnumC108700dpe[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
