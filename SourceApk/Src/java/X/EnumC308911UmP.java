package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC308911UmP {
    public static final EnumC308911UmP INIT;
    public static final /* synthetic */ EnumC308911UmP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC308911UmP PAUSE;
    public static final EnumC308911UmP RELEASE;
    public static final EnumC308911UmP RESUME;
    public static final EnumC308911UmP START;
    public static final EnumC308911UmP STOP;

    static {
        EnumC308911UmP enumC308911UmP = new EnumC308911UmP("INIT", 0);
        INIT = enumC308911UmP;
        EnumC308911UmP enumC308911UmP2 = new EnumC308911UmP("START", 1);
        START = enumC308911UmP2;
        EnumC308911UmP enumC308911UmP3 = new EnumC308911UmP("PAUSE", 2);
        PAUSE = enumC308911UmP3;
        EnumC308911UmP enumC308911UmP4 = new EnumC308911UmP("RESUME", 3);
        RESUME = enumC308911UmP4;
        EnumC308911UmP enumC308911UmP5 = new EnumC308911UmP("STOP", 4);
        STOP = enumC308911UmP5;
        EnumC308911UmP enumC308911UmP6 = new EnumC308911UmP("RELEASE", 5);
        RELEASE = enumC308911UmP6;
        EnumC308911UmP[] enumC308911UmPArr = {enumC308911UmP, enumC308911UmP2, enumC308911UmP3, enumC308911UmP4, enumC308911UmP5, enumC308911UmP6};
        LL = enumC308911UmPArr;
        LLJJIJI = new 02yl(enumC308911UmPArr);
    }

    public EnumC308911UmP(String str, int i) {
    }

    public static 02yk<EnumC308911UmP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC308911UmP valueOf(String str) {
        return (EnumC308911UmP) 07Xq.LIZ(EnumC308911UmP.class, str);
    }

    public static EnumC308911UmP[] values() {
        return (EnumC308911UmP[]) LL.clone();
    }
}
