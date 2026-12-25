package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1580912k3 {
    public static final EnumC1580912k3 DISCARD;
    public static final /* synthetic */ EnumC1580912k3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1580912k3 SHOW;
    public static final EnumC1580912k3 VIEW;
    public final String LL;

    static {
        EnumC1580912k3 enumC1580912k3 = new EnumC1580912k3("SHOW", 0, "show");
        SHOW = enumC1580912k3;
        EnumC1580912k3 enumC1580912k32 = new EnumC1580912k3("DISCARD", 1, "discard");
        DISCARD = enumC1580912k32;
        EnumC1580912k3 enumC1580912k33 = new EnumC1580912k3("VIEW", 2, "view");
        VIEW = enumC1580912k33;
        EnumC1580912k3[] enumC1580912k3Arr = {enumC1580912k3, enumC1580912k32, enumC1580912k33};
        LLJJIJI = enumC1580912k3Arr;
        LLJJIJIIJIL = new 02yl(enumC1580912k3Arr);
    }

    public EnumC1580912k3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1580912k3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1580912k3 valueOf(String str) {
        return (EnumC1580912k3) 07Xq.LIZ(EnumC1580912k3.class, str);
    }

    public static EnumC1580912k3[] values() {
        return (EnumC1580912k3[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
