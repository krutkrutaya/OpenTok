package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Do1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC169581Do1 {
    public static final EnumC169581Do1 DYNAMIC;
    public static final EnumC169581Do1 KEY_GAP;
    public static final EnumC169581Do1 KEY_TIME;
    public static final /* synthetic */ EnumC169581Do1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC169581Do1 MLBB_HERO;
    public static final EnumC169581Do1 NONE;
    public static final EnumC169581Do1 SEXUAL;

    static {
        EnumC169581Do1 enumC169581Do1 = new EnumC169581Do1("NONE", 0);
        NONE = enumC169581Do1;
        EnumC169581Do1 enumC169581Do12 = new EnumC169581Do1("SEXUAL", 1);
        SEXUAL = enumC169581Do12;
        EnumC169581Do1 enumC169581Do13 = new EnumC169581Do1("KEY_TIME", 2);
        KEY_TIME = enumC169581Do13;
        EnumC169581Do1 enumC169581Do14 = new EnumC169581Do1("KEY_GAP", 3);
        KEY_GAP = enumC169581Do14;
        EnumC169581Do1 enumC169581Do15 = new EnumC169581Do1("DYNAMIC", 4);
        DYNAMIC = enumC169581Do15;
        EnumC169581Do1 enumC169581Do16 = new EnumC169581Do1("MLBB_HERO", 5);
        MLBB_HERO = enumC169581Do16;
        EnumC169581Do1[] enumC169581Do1Arr = {enumC169581Do1, enumC169581Do12, enumC169581Do13, enumC169581Do14, enumC169581Do15, enumC169581Do16};
        LL = enumC169581Do1Arr;
        LLJJIJI = new 02yl(enumC169581Do1Arr);
    }

    public EnumC169581Do1(String str, int i) {
    }

    public static 02yk<EnumC169581Do1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169581Do1 valueOf(String str) {
        return (EnumC169581Do1) 07Xq.LIZ(EnumC169581Do1.class, str);
    }

    public static EnumC169581Do1[] values() {
        return (EnumC169581Do1[]) LL.clone();
    }
}
