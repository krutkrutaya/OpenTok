package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.173o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC20556173o {
    public static final C20558173q Companion;
    public static final /* synthetic */ EnumC20556173o[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC20556173o MULTI_HOST_MEDIUM;
    public static final EnumC20556173o MULTI_HOST_SMALL;
    public static final EnumC20556173o ONE_HOST_MEDIUM_V3;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC20556173o enumC20556173o = new EnumC20556173o("ONE_HOST_MEDIUM_V3", 0, 2131569850, 2131298917, 8);
        ONE_HOST_MEDIUM_V3 = enumC20556173o;
        EnumC20556173o enumC20556173o2 = new EnumC20556173o("MULTI_HOST_MEDIUM", 1, 2131568251, 2131298914, 4);
        MULTI_HOST_MEDIUM = enumC20556173o2;
        EnumC20556173o enumC20556173o3 = new EnumC20556173o("MULTI_HOST_SMALL", 2, 2131568252, 2131298915, 4);
        MULTI_HOST_SMALL = enumC20556173o3;
        EnumC20556173o[] enumC20556173oArr = {enumC20556173o, enumC20556173o2, enumC20556173o3};
        LLJJIJIL = enumC20556173oArr;
        LLJJJ = new 02yl(enumC20556173oArr);
        Companion = new C20558173q();
    }

    public EnumC20556173o(String str, int i, int i2, int i3, int i4) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
    }

    public static 02yk<EnumC20556173o> getEntries() {
        return LLJJJ;
    }

    public static EnumC20556173o valueOf(String str) {
        return (EnumC20556173o) 07Xq.LIZ(EnumC20556173o.class, str);
    }

    public static EnumC20556173o[] values() {
        return (EnumC20556173o[]) LLJJIJIL.clone();
    }

    public final int getDefaultHeightDimen() {
        return this.LLJJIJI;
    }

    public final int getGapDp() {
        return this.LLJJIJIIJIL;
    }

    public final int getLayoutId() {
        return this.LL;
    }
}
