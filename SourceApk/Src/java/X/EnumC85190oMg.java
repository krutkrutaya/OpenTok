package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85190oMg {
    public static final EnumC85190oMg GREEN_SCREEN_ON;
    public static final /* synthetic */ EnumC85190oMg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85190oMg NONE;
    public static final EnumC85190oMg PROP_ON;
    public final Integer LL;

    static {
        EnumC85190oMg enumC85190oMg = new EnumC85190oMg("NONE", 0, null);
        NONE = enumC85190oMg;
        EnumC85190oMg enumC85190oMg2 = new EnumC85190oMg("PROP_ON", 1, 2131829207);
        PROP_ON = enumC85190oMg2;
        EnumC85190oMg enumC85190oMg3 = new EnumC85190oMg("GREEN_SCREEN_ON", 2, 2131829209);
        GREEN_SCREEN_ON = enumC85190oMg3;
        EnumC85190oMg[] enumC85190oMgArr = {enumC85190oMg, enumC85190oMg2, enumC85190oMg3};
        LLJJIJI = enumC85190oMgArr;
        LLJJIJIIJIL = new 02yl(enumC85190oMgArr);
    }

    public EnumC85190oMg(String str, int i, Integer num) {
        this.LL = num;
    }

    public static 02yk<EnumC85190oMg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85190oMg valueOf(String str) {
        return (EnumC85190oMg) 07Xq.LIZ(EnumC85190oMg.class, str);
    }

    public static EnumC85190oMg[] values() {
        return (EnumC85190oMg[]) LLJJIJI.clone();
    }

    public final Integer getHintTextRes() {
        return this.LL;
    }
}
