package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC151980hEl {
    public static final EnumC151980hEl ANCHOR;
    public static final /* synthetic */ EnumC151980hEl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC151980hEl MULTI_GUEST;
    public static final EnumC151980hEl UNKNOWN;
    public static final EnumC151980hEl VIEWER;
    public final int LL;

    static {
        EnumC151980hEl enumC151980hEl = new EnumC151980hEl("UNKNOWN", 0, 0);
        UNKNOWN = enumC151980hEl;
        EnumC151980hEl enumC151980hEl2 = new EnumC151980hEl("ANCHOR", 1, 1);
        ANCHOR = enumC151980hEl2;
        EnumC151980hEl enumC151980hEl3 = new EnumC151980hEl("VIEWER", 2, 2);
        VIEWER = enumC151980hEl3;
        EnumC151980hEl enumC151980hEl4 = new EnumC151980hEl("MULTI_GUEST", 3, 3);
        MULTI_GUEST = enumC151980hEl4;
        EnumC151980hEl[] enumC151980hElArr = {enumC151980hEl, enumC151980hEl2, enumC151980hEl3, enumC151980hEl4};
        LLJJIJI = enumC151980hElArr;
        LLJJIJIIJIL = new 02yl(enumC151980hElArr);
    }

    public EnumC151980hEl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC151980hEl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151980hEl valueOf(String str) {
        return (EnumC151980hEl) 07Xq.LIZ(EnumC151980hEl.class, str);
    }

    public static EnumC151980hEl[] values() {
        return (EnumC151980hEl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
