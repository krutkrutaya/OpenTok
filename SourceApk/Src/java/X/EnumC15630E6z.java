package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0E6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC15630E6z {
    public static final EnumC15630E6z FINISHED;
    public static final EnumC15630E6z INITIAL;
    public static final /* synthetic */ EnumC15630E6z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC15630E6z PAUSE;
    public static final EnumC15630E6z START;
    public static final EnumC15630E6z STOP;

    static {
        EnumC15630E6z enumC15630E6z = new EnumC15630E6z("INITIAL", 0);
        INITIAL = enumC15630E6z;
        EnumC15630E6z enumC15630E6z2 = new EnumC15630E6z("START", 1);
        START = enumC15630E6z2;
        EnumC15630E6z enumC15630E6z3 = new EnumC15630E6z("PAUSE", 2);
        PAUSE = enumC15630E6z3;
        EnumC15630E6z enumC15630E6z4 = new EnumC15630E6z("STOP", 3);
        STOP = enumC15630E6z4;
        EnumC15630E6z enumC15630E6z5 = new EnumC15630E6z("FINISHED", 4);
        FINISHED = enumC15630E6z5;
        EnumC15630E6z[] enumC15630E6zArr = {enumC15630E6z, enumC15630E6z2, enumC15630E6z3, enumC15630E6z4, enumC15630E6z5};
        LL = enumC15630E6zArr;
        LLJJIJI = new 02yl(enumC15630E6zArr);
    }

    public EnumC15630E6z(String str, int i) {
    }

    public static 02yk<EnumC15630E6z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC15630E6z valueOf(String str) {
        return (EnumC15630E6z) 07Xq.LIZ(EnumC15630E6z.class, str);
    }

    public static EnumC15630E6z[] values() {
        return (EnumC15630E6z[]) LL.clone();
    }
}
