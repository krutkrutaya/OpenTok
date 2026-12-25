package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1S1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316931S1r {
    public static final EnumC316931S1r FAIL;
    public static final EnumC316931S1r IAB_FORCE_EXTERNAL_BROWSER;
    public static final EnumC316931S1r IAB_OPEN_DIRECT;
    public static final EnumC316931S1r IAB_OPEN_WITH_SAFETY_NOTICE;
    public static final EnumC316931S1r IAB_PLACEHOLDER_BLOCK;
    public static final /* synthetic */ EnumC316931S1r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC316931S1r UNKNOWN;
    public final int LL;

    static {
        EnumC316931S1r enumC316931S1r = new EnumC316931S1r("FAIL", 0, 5);
        FAIL = enumC316931S1r;
        EnumC316931S1r enumC316931S1r2 = new EnumC316931S1r("UNKNOWN", 1, 0);
        UNKNOWN = enumC316931S1r2;
        EnumC316931S1r enumC316931S1r3 = new EnumC316931S1r("IAB_OPEN_DIRECT", 2, 1);
        IAB_OPEN_DIRECT = enumC316931S1r3;
        EnumC316931S1r enumC316931S1r4 = new EnumC316931S1r("IAB_OPEN_WITH_SAFETY_NOTICE", 3, 2);
        IAB_OPEN_WITH_SAFETY_NOTICE = enumC316931S1r4;
        EnumC316931S1r enumC316931S1r5 = new EnumC316931S1r("IAB_FORCE_EXTERNAL_BROWSER", 4, 3);
        IAB_FORCE_EXTERNAL_BROWSER = enumC316931S1r5;
        EnumC316931S1r enumC316931S1r6 = new EnumC316931S1r("IAB_PLACEHOLDER_BLOCK", 5, 4);
        IAB_PLACEHOLDER_BLOCK = enumC316931S1r6;
        EnumC316931S1r[] enumC316931S1rArr = {enumC316931S1r, enumC316931S1r2, enumC316931S1r3, enumC316931S1r4, enumC316931S1r5, enumC316931S1r6};
        LLJJIJI = enumC316931S1rArr;
        LLJJIJIIJIL = new 02yl(enumC316931S1rArr);
    }

    public EnumC316931S1r(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC316931S1r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC316931S1r valueOf(String str) {
        return (EnumC316931S1r) 07Xq.LIZ(EnumC316931S1r.class, str);
    }

    public static EnumC316931S1r[] values() {
        return (EnumC316931S1r[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
