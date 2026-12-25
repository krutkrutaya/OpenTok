package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC113890Jb9 {
    public static final C114160Jba Companion;
    public static final EnumC113890Jb9 FAVOURITE;
    public static final /* synthetic */ EnumC113890Jb9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC113890Jb9 REPORT;
    public static final EnumC113890Jb9 SEND;
    public static final EnumC113890Jb9 UNKNOWN;
    public final int LL;

    static {
        EnumC113890Jb9 enumC113890Jb9 = new EnumC113890Jb9("UNKNOWN", 0, 0);
        UNKNOWN = enumC113890Jb9;
        EnumC113890Jb9 enumC113890Jb92 = new EnumC113890Jb9("SEND", 1, 1);
        SEND = enumC113890Jb92;
        EnumC113890Jb9 enumC113890Jb93 = new EnumC113890Jb9("FAVOURITE", 2, 2);
        FAVOURITE = enumC113890Jb93;
        EnumC113890Jb9 enumC113890Jb94 = new EnumC113890Jb9("REPORT", 3, 3);
        REPORT = enumC113890Jb94;
        EnumC113890Jb9[] enumC113890Jb9Arr = {enumC113890Jb9, enumC113890Jb92, enumC113890Jb93, enumC113890Jb94};
        LLJJIJI = enumC113890Jb9Arr;
        LLJJIJIIJIL = new 02yl(enumC113890Jb9Arr);
        Companion = new C114160Jba();
    }

    public EnumC113890Jb9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC113890Jb9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC113890Jb9 valueOf(String str) {
        return (EnumC113890Jb9) 07Xq.LIZ(EnumC113890Jb9.class, str);
    }

    public static EnumC113890Jb9[] values() {
        return (EnumC113890Jb9[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
