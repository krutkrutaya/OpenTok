package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC79340l2r {
    public static final /* synthetic */ EnumC79340l2r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC79340l2r NORMAL_FEED;
    public static final EnumC79340l2r PRELOAD_FEED;
    public static final EnumC79340l2r RED_DOT;
    public static final EnumC79340l2r UNKNOWN;
    public final int LL;

    static {
        EnumC79340l2r enumC79340l2r = new EnumC79340l2r("UNKNOWN", 0, 0);
        UNKNOWN = enumC79340l2r;
        EnumC79340l2r enumC79340l2r2 = new EnumC79340l2r("RED_DOT", 1, 1);
        RED_DOT = enumC79340l2r2;
        EnumC79340l2r enumC79340l2r3 = new EnumC79340l2r("NORMAL_FEED", 2, 2);
        NORMAL_FEED = enumC79340l2r3;
        EnumC79340l2r enumC79340l2r4 = new EnumC79340l2r("PRELOAD_FEED", 3, 3);
        PRELOAD_FEED = enumC79340l2r4;
        EnumC79340l2r[] enumC79340l2rArr = {enumC79340l2r, enumC79340l2r2, enumC79340l2r3, enumC79340l2r4};
        LLJJIJI = enumC79340l2rArr;
        LLJJIJIIJIL = new 02yl(enumC79340l2rArr);
    }

    public EnumC79340l2r(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC79340l2r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC79340l2r valueOf(String str) {
        return (EnumC79340l2r) C309207Xq.LIZ(EnumC79340l2r.class, str);
    }

    public static EnumC79340l2r[] values() {
        return (EnumC79340l2r[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
