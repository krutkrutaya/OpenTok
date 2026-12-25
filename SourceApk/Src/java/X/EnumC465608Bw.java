package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC465608Bw {
    public static final EnumC465608Bw BG_LOW_MEMORY;
    public static final EnumC465608Bw BG_PUSH_ANR;
    public static final EnumC465608Bw FORE_LOW_MEMORY;
    public static final EnumC465608Bw FORE_SIGNALED;
    public static final /* synthetic */ EnumC465608Bw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC465608Bw MEMORY_LIMITER;
    public static final EnumC465608Bw UNKNOWN;

    static {
        EnumC465608Bw enumC465608Bw = new EnumC465608Bw("FORE_LOW_MEMORY", 0);
        FORE_LOW_MEMORY = enumC465608Bw;
        EnumC465608Bw enumC465608Bw2 = new EnumC465608Bw("FORE_SIGNALED", 1);
        FORE_SIGNALED = enumC465608Bw2;
        EnumC465608Bw enumC465608Bw3 = new EnumC465608Bw("BG_LOW_MEMORY", 2);
        BG_LOW_MEMORY = enumC465608Bw3;
        EnumC465608Bw enumC465608Bw4 = new EnumC465608Bw("BG_PUSH_ANR", 3);
        BG_PUSH_ANR = enumC465608Bw4;
        EnumC465608Bw enumC465608Bw5 = new EnumC465608Bw("MEMORY_LIMITER", 4);
        MEMORY_LIMITER = enumC465608Bw5;
        EnumC465608Bw enumC465608Bw6 = new EnumC465608Bw("UNKNOWN", 5);
        UNKNOWN = enumC465608Bw6;
        EnumC465608Bw[] enumC465608BwArr = {enumC465608Bw, enumC465608Bw2, enumC465608Bw3, enumC465608Bw4, enumC465608Bw5, enumC465608Bw6};
        LL = enumC465608BwArr;
        LLJJIJI = new 02yl(enumC465608BwArr);
    }

    public EnumC465608Bw(String str, int i) {
    }

    public static 02yk<EnumC465608Bw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC465608Bw valueOf(String str) {
        return (EnumC465608Bw) C309207Xq.LIZ(EnumC465608Bw.class, str);
    }

    public static EnumC465608Bw[] values() {
        return (EnumC465608Bw[]) LL.clone();
    }
}
