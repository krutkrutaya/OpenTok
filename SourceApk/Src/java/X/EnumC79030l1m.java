package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC79030l1m {
    public static final /* synthetic */ EnumC79030l1m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC79030l1m PAUSE;
    public static final EnumC79030l1m START;
    public static final EnumC79030l1m STOP;

    static {
        EnumC79030l1m enumC79030l1m = new EnumC79030l1m("START", 0);
        START = enumC79030l1m;
        EnumC79030l1m enumC79030l1m2 = new EnumC79030l1m("PAUSE", 1);
        PAUSE = enumC79030l1m2;
        EnumC79030l1m enumC79030l1m3 = new EnumC79030l1m("STOP", 2);
        STOP = enumC79030l1m3;
        EnumC79030l1m[] enumC79030l1mArr = {enumC79030l1m, enumC79030l1m2, enumC79030l1m3};
        LL = enumC79030l1mArr;
        LLJJIJI = new 02yl(enumC79030l1mArr);
    }

    public EnumC79030l1m(String str, int i) {
    }

    public static 02yk<EnumC79030l1m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC79030l1m valueOf(String str) {
        return (EnumC79030l1m) C309207Xq.LIZ(EnumC79030l1m.class, str);
    }

    public static EnumC79030l1m[] values() {
        return (EnumC79030l1m[]) LL.clone();
    }
}
