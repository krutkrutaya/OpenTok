package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC291121a1r {
    public static final /* synthetic */ EnumC291121a1r[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC291121a1r PLAY_IN_ORDER;
    public static final EnumC291121a1r REPEAT;
    public final int LL;
    public final int LLJJIJI;
    public final EnumC291131a1s LLJJIJIIJIL;

    static {
        EnumC291121a1r enumC291121a1r = new EnumC291121a1r("PLAY_IN_ORDER", 0, 2131827534, 2130774349, EnumC291131a1s.PLAY_IN_ORDER);
        PLAY_IN_ORDER = enumC291121a1r;
        EnumC291121a1r enumC291121a1r2 = new EnumC291121a1r("REPEAT", 1, 2131827535, 2130774825, EnumC291131a1s.REPEAT);
        REPEAT = enumC291121a1r2;
        EnumC291121a1r[] enumC291121a1rArr = {enumC291121a1r, enumC291121a1r2};
        LLJJIJIL = enumC291121a1rArr;
        LLJJJ = new 02yl(enumC291121a1rArr);
    }

    public EnumC291121a1r(String str, int i, int i2, int i3, EnumC291131a1s enumC291131a1s) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = enumC291131a1s;
    }

    public static 02yk<EnumC291121a1r> getEntries() {
        return LLJJJ;
    }

    public static EnumC291121a1r valueOf(String str) {
        return (EnumC291121a1r) 07Xq.LIZ(EnumC291121a1r.class, str);
    }

    public static EnumC291121a1r[] values() {
        return (EnumC291121a1r[]) LLJJIJIL.clone();
    }

    public final int getIcon() {
        return this.LLJJIJI;
    }

    public final EnumC291131a1s getPlayOrder() {
        return this.LLJJIJIIJIL;
    }

    public final int getTitle() {
        return this.LL;
    }
}
