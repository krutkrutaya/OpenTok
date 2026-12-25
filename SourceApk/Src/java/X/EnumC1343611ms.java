package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1343611ms {
    public static final /* synthetic */ EnumC1343611ms[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1343611ms NETWORK;
    public static final EnumC1343611ms NETWORK_FAIL;
    public static final EnumC1343611ms NOT_RENDER;
    public static final EnumC1343611ms PAGE_OPEN;
    public static final EnumC1343611ms RENDER;
    public static final EnumC1343611ms RENDER_FINISH;
    public final String LL;

    static {
        EnumC1343611ms enumC1343611ms = new EnumC1343611ms("PAGE_OPEN", 0, "page_open");
        PAGE_OPEN = enumC1343611ms;
        EnumC1343611ms enumC1343611ms2 = new EnumC1343611ms("NETWORK", 1, "network");
        NETWORK = enumC1343611ms2;
        EnumC1343611ms enumC1343611ms3 = new EnumC1343611ms("RENDER", 2, "render");
        RENDER = enumC1343611ms3;
        EnumC1343611ms enumC1343611ms4 = new EnumC1343611ms("RENDER_FINISH", 3, "render_finish");
        RENDER_FINISH = enumC1343611ms4;
        EnumC1343611ms enumC1343611ms5 = new EnumC1343611ms("NETWORK_FAIL", 4, "network_fail");
        NETWORK_FAIL = enumC1343611ms5;
        EnumC1343611ms enumC1343611ms6 = new EnumC1343611ms("NOT_RENDER", 5, "not_render");
        NOT_RENDER = enumC1343611ms6;
        EnumC1343611ms[] enumC1343611msArr = {enumC1343611ms, enumC1343611ms2, enumC1343611ms3, enumC1343611ms4, enumC1343611ms5, enumC1343611ms6};
        LLJJIJI = enumC1343611msArr;
        LLJJIJIIJIL = new 02yl(enumC1343611msArr);
    }

    public EnumC1343611ms(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1343611ms> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1343611ms valueOf(String str) {
        return (EnumC1343611ms) 07Xq.LIZ(EnumC1343611ms.class, str);
    }

    public static EnumC1343611ms[] values() {
        return (EnumC1343611ms[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
