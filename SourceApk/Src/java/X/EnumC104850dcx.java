package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104850dcx {
    public static final /* synthetic */ EnumC104850dcx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104850dcx STORY_TAB;
    public static final EnumC104850dcx THOUGHT_TAB;
    public static final EnumC104850dcx UNKNOWN;
    public final int LL;

    static {
        EnumC104850dcx enumC104850dcx = new EnumC104850dcx("UNKNOWN", 0, 0);
        UNKNOWN = enumC104850dcx;
        EnumC104850dcx enumC104850dcx2 = new EnumC104850dcx("STORY_TAB", 1, 1);
        STORY_TAB = enumC104850dcx2;
        EnumC104850dcx enumC104850dcx3 = new EnumC104850dcx("THOUGHT_TAB", 2, 2);
        THOUGHT_TAB = enumC104850dcx3;
        EnumC104850dcx[] enumC104850dcxArr = {enumC104850dcx, enumC104850dcx2, enumC104850dcx3};
        LLJJIJI = enumC104850dcxArr;
        LLJJIJIIJIL = new 02yl(enumC104850dcxArr);
    }

    public EnumC104850dcx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104850dcx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104850dcx valueOf(String str) {
        return (EnumC104850dcx) 07Xq.LIZ(EnumC104850dcx.class, str);
    }

    public static EnumC104850dcx[] values() {
        return (EnumC104850dcx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
