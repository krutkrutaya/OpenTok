package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1524313oa {
    public static final C1525213oj Companion;
    public static final /* synthetic */ EnumC1524313oa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1524313oa V0;
    public static final EnumC1524313oa V1;
    public static final EnumC1524313oa V2;
    public static final EnumC1524313oa V3;
    public static final EnumC1524313oa V4;
    public final int LL;

    static {
        EnumC1524313oa enumC1524313oa = new EnumC1524313oa("V0", 0, 0);
        V0 = enumC1524313oa;
        EnumC1524313oa enumC1524313oa2 = new EnumC1524313oa("V1", 1, 1);
        V1 = enumC1524313oa2;
        EnumC1524313oa enumC1524313oa3 = new EnumC1524313oa("V2", 2, 2);
        V2 = enumC1524313oa3;
        EnumC1524313oa enumC1524313oa4 = new EnumC1524313oa("V3", 3, 3);
        V3 = enumC1524313oa4;
        EnumC1524313oa enumC1524313oa5 = new EnumC1524313oa("V4", 4, 4);
        V4 = enumC1524313oa5;
        EnumC1524313oa[] enumC1524313oaArr = {enumC1524313oa, enumC1524313oa2, enumC1524313oa3, enumC1524313oa4, enumC1524313oa5};
        LLJJIJI = enumC1524313oaArr;
        LLJJIJIIJIL = new 02yl(enumC1524313oaArr);
        Companion = new C1525213oj();
    }

    public EnumC1524313oa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1524313oa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1524313oa valueOf(String str) {
        return (EnumC1524313oa) C309207Xq.LIZ(EnumC1524313oa.class, str);
    }

    public static EnumC1524313oa[] values() {
        return (EnumC1524313oa[]) LLJJIJI.clone();
    }

    public final int getDetailRowVerticalMarginDp() {
        return (this == V2 || this == V3 || this == V4) ? 8 : 4;
    }

    public final boolean getExpandedShowsViewLess() {
        return this == V3 || this == V4;
    }

    public final boolean getHasCtaButton() {
        return this != V4;
    }

    public final boolean getHasSecondarySwitch() {
        return this == V2 || this == V3;
    }

    public final boolean getHasStandardOnlySwitch() {
        return this == V0 || this == V1;
    }

    public final boolean getHasSubtitle() {
        return this == V2 || this == V3 || this == V4;
    }

    public final int getRaw() {
        return this.LL;
    }

    public final boolean getSelectEqualsExpand() {
        return this == V0 || this == V1 || this == V2;
    }

    public final boolean getUsesDynamicHeight() {
        return this == V0 || this == V1;
    }

    public final boolean getUsesLargeDetailFont() {
        return this == V2 || this == V3 || this == V4;
    }

    public final boolean getUsesLargeTopDescriptionFont() {
        return this == V3 || this == V4;
    }

    public final boolean getUsesStaticBottomDescription() {
        return this == V4;
    }
}
