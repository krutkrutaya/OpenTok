package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC113470JaT {
    public static final EnumC113470JaT AI_CAPTION;
    public static final EnumC113470JaT AI_CREATE;
    public static final EnumC113470JaT EDIT;
    public static final EnumC113470JaT EDITOR_PRO;
    public static final EnumC113470JaT GLANCE_RECAP;
    public static final EnumC113470JaT INSTANT_CLONE;
    public static final /* synthetic */ EnumC113470JaT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC113470JaT enumC113470JaT = new EnumC113470JaT("EDIT", 0, 0);
        EDIT = enumC113470JaT;
        EnumC113470JaT enumC113470JaT2 = new EnumC113470JaT("EDITOR_PRO", 1, 1);
        EDITOR_PRO = enumC113470JaT2;
        EnumC113470JaT enumC113470JaT3 = new EnumC113470JaT("AI_CAPTION", 2, 3);
        AI_CAPTION = enumC113470JaT3;
        EnumC113470JaT enumC113470JaT4 = new EnumC113470JaT("AI_CREATE", 3, 4);
        AI_CREATE = enumC113470JaT4;
        EnumC113470JaT enumC113470JaT5 = new EnumC113470JaT("INSTANT_CLONE", 4, 5);
        INSTANT_CLONE = enumC113470JaT5;
        EnumC113470JaT enumC113470JaT6 = new EnumC113470JaT("GLANCE_RECAP", 5, 6);
        GLANCE_RECAP = enumC113470JaT6;
        EnumC113470JaT[] enumC113470JaTArr = {enumC113470JaT, enumC113470JaT2, enumC113470JaT3, enumC113470JaT4, enumC113470JaT5, enumC113470JaT6};
        LLJJIJI = enumC113470JaTArr;
        LLJJIJIIJIL = new 02yl(enumC113470JaTArr);
    }

    public EnumC113470JaT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC113470JaT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC113470JaT valueOf(String str) {
        return (EnumC113470JaT) 07Xq.LIZ(EnumC113470JaT.class, str);
    }

    public static EnumC113470JaT[] values() {
        return (EnumC113470JaT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
