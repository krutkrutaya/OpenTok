package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC254061GVk {
    public static final EnumC254061GVk COLLAPSE;
    public static final EnumC254061GVk EXPAND;
    public static final /* synthetic */ EnumC254061GVk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC254061GVk SWITCH;
    public final String LL;

    static {
        EnumC254061GVk enumC254061GVk = new EnumC254061GVk("EXPAND", 0, "expand");
        EXPAND = enumC254061GVk;
        EnumC254061GVk enumC254061GVk2 = new EnumC254061GVk("COLLAPSE", 1, "collapse");
        COLLAPSE = enumC254061GVk2;
        EnumC254061GVk enumC254061GVk3 = new EnumC254061GVk("SWITCH", 2, "switch");
        SWITCH = enumC254061GVk3;
        EnumC254061GVk[] enumC254061GVkArr = {enumC254061GVk, enumC254061GVk2, enumC254061GVk3};
        LLJJIJI = enumC254061GVkArr;
        LLJJIJIIJIL = new C757902yl(enumC254061GVkArr);
    }

    public EnumC254061GVk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC254061GVk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC254061GVk valueOf(String str) {
        return (EnumC254061GVk) 07Xq.LIZ(EnumC254061GVk.class, str);
    }

    public static EnumC254061GVk[] values() {
        return (EnumC254061GVk[]) LLJJIJI.clone();
    }

    public final String getTrackId() {
        return this.LL;
    }
}
