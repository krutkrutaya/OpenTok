package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC265580xmo {
    public static final /* synthetic */ EnumC265580xmo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265580xmo TAB_AI;
    public static final EnumC265580xmo TAB_COLLECT;
    public static final EnumC265580xmo TAB_HOT;
    public static final EnumC265580xmo TAB_RECENT;
    public final String LL;

    static {
        EnumC265580xmo enumC265580xmo = new EnumC265580xmo("TAB_AI", 0, "recommend");
        TAB_AI = enumC265580xmo;
        EnumC265580xmo enumC265580xmo2 = new EnumC265580xmo("TAB_COLLECT", 1, "favorite");
        TAB_COLLECT = enumC265580xmo2;
        EnumC265580xmo enumC265580xmo3 = new EnumC265580xmo("TAB_RECENT", 2, "recent");
        TAB_RECENT = enumC265580xmo3;
        EnumC265580xmo enumC265580xmo4 = new EnumC265580xmo("TAB_HOT", 3, "hot");
        TAB_HOT = enumC265580xmo4;
        EnumC265580xmo[] enumC265580xmoArr = {enumC265580xmo, enumC265580xmo2, enumC265580xmo3, enumC265580xmo4};
        LLJJIJI = enumC265580xmoArr;
        LLJJIJIIJIL = new 02yl(enumC265580xmoArr);
    }

    public EnumC265580xmo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC265580xmo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265580xmo valueOf(String str) {
        return (EnumC265580xmo) 07Xq.LIZ(EnumC265580xmo.class, str);
    }

    public static EnumC265580xmo[] values() {
        return (EnumC265580xmo[]) LLJJIJI.clone();
    }

    public final String getStringValue() {
        return this.LL;
    }
}
