package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC79420l2z {
    public static final EnumC79420l2z INIT;
    public static final /* synthetic */ EnumC79420l2z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC79420l2z PAUSE;
    public static final EnumC79420l2z PLAYING;
    public static final EnumC79420l2z STOP;

    static {
        EnumC79420l2z enumC79420l2z = new EnumC79420l2z("INIT", 0);
        INIT = enumC79420l2z;
        EnumC79420l2z enumC79420l2z2 = new EnumC79420l2z("PLAYING", 1);
        PLAYING = enumC79420l2z2;
        EnumC79420l2z enumC79420l2z3 = new EnumC79420l2z("PAUSE", 2);
        PAUSE = enumC79420l2z3;
        EnumC79420l2z enumC79420l2z4 = new EnumC79420l2z("STOP", 3);
        STOP = enumC79420l2z4;
        EnumC79420l2z[] enumC79420l2zArr = {enumC79420l2z, enumC79420l2z2, enumC79420l2z3, enumC79420l2z4};
        LL = enumC79420l2zArr;
        LLJJIJI = new 02yl(enumC79420l2zArr);
    }

    public EnumC79420l2z(String str, int i) {
    }

    public static 02yk<EnumC79420l2z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC79420l2z valueOf(String str) {
        return (EnumC79420l2z) C309207Xq.LIZ(EnumC79420l2z.class, str);
    }

    public static EnumC79420l2z[] values() {
        return (EnumC79420l2z[]) LL.clone();
    }
}
