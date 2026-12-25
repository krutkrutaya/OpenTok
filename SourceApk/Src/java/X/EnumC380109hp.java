package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC380109hp {
    public static final EnumC380109hp CLICK_TAB;
    public static final EnumC380109hp DEFAULT;
    public static final /* synthetic */ EnumC380109hp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC380109hp SWIPE;
    public final String LL;

    static {
        EnumC380109hp enumC380109hp = new EnumC380109hp("DEFAULT", 0, "");
        DEFAULT = enumC380109hp;
        EnumC380109hp enumC380109hp2 = new EnumC380109hp("SWIPE", 1, "swipe");
        SWIPE = enumC380109hp2;
        EnumC380109hp enumC380109hp3 = new EnumC380109hp("CLICK_TAB", 2, "click");
        CLICK_TAB = enumC380109hp3;
        EnumC380109hp[] enumC380109hpArr = {enumC380109hp, enumC380109hp2, enumC380109hp3};
        LLJJIJI = enumC380109hpArr;
        LLJJIJIIJIL = new 02yl(enumC380109hpArr);
    }

    public EnumC380109hp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC380109hp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC380109hp valueOf(String str) {
        return (EnumC380109hp) 07Xq.LIZ(EnumC380109hp.class, str);
    }

    public static EnumC380109hp[] values() {
        return (EnumC380109hp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
