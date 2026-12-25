package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.186v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28331186v {
    public static final EnumC28331186v FADEOUT_ENDED;
    public static final EnumC28331186v IDLE;
    public static final EnumC28331186v INITIALIZED;
    public static final /* synthetic */ EnumC28331186v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28331186v LOOP_PAUSED;
    public static final EnumC28331186v RUNNING;
    public static final EnumC28331186v UNINITIALIZED;

    static {
        EnumC28331186v enumC28331186v = new EnumC28331186v("UNINITIALIZED", 0);
        UNINITIALIZED = enumC28331186v;
        EnumC28331186v enumC28331186v2 = new EnumC28331186v("IDLE", 1);
        IDLE = enumC28331186v2;
        EnumC28331186v enumC28331186v3 = new EnumC28331186v("INITIALIZED", 2);
        INITIALIZED = enumC28331186v3;
        EnumC28331186v enumC28331186v4 = new EnumC28331186v("FADEOUT_ENDED", 3);
        FADEOUT_ENDED = enumC28331186v4;
        EnumC28331186v enumC28331186v5 = new EnumC28331186v("LOOP_PAUSED", 4);
        LOOP_PAUSED = enumC28331186v5;
        EnumC28331186v enumC28331186v6 = new EnumC28331186v("RUNNING", 5);
        RUNNING = enumC28331186v6;
        EnumC28331186v[] enumC28331186vArr = {enumC28331186v, enumC28331186v2, enumC28331186v3, enumC28331186v4, enumC28331186v5, enumC28331186v6};
        LL = enumC28331186vArr;
        LLJJIJI = new 02yl(enumC28331186vArr);
    }

    public EnumC28331186v(String str, int i) {
    }

    public static 02yk<EnumC28331186v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28331186v valueOf(String str) {
        return (EnumC28331186v) 07Xq.LIZ(EnumC28331186v.class, str);
    }

    public static EnumC28331186v[] values() {
        return (EnumC28331186v[]) LL.clone();
    }

    public final boolean isAtLeast(EnumC28331186v enumC28331186v) {
        return compareTo(enumC28331186v) >= 0;
    }
}
