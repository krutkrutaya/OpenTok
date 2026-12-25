package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1547812ei {
    public static final EnumC1547812ei CAPSULE;
    public static final /* synthetic */ EnumC1547812ei[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC1547812ei RECTANGLE;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        EnumC1547812ei enumC1547812ei = new EnumC1547812ei("CAPSULE", 0, 200, 200, 200, 200);
        CAPSULE = enumC1547812ei;
        EnumC1547812ei enumC1547812ei2 = new EnumC1547812ei("RECTANGLE", 1, 9, 8, 8, 4);
        RECTANGLE = enumC1547812ei2;
        EnumC1547812ei[] enumC1547812eiArr = {enumC1547812ei, enumC1547812ei2};
        LLJJJ = enumC1547812eiArr;
        LLJJJIL = new 02yl(enumC1547812eiArr);
    }

    public EnumC1547812ei(String str, int i, int i2, int i3, int i4, int i5) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = i5;
    }

    public static 02yk<EnumC1547812ei> getEntries() {
        return LLJJJIL;
    }

    public static EnumC1547812ei valueOf(String str) {
        return (EnumC1547812ei) 07Xq.LIZ(EnumC1547812ei.class, str);
    }

    public static EnumC1547812ei[] values() {
        return (EnumC1547812ei[]) LLJJJ.clone();
    }

    public final int getInnerRadiusSmall() {
        return this.LLJJIJIIJIL;
    }

    public final int getInnerRadiusXSmall() {
        return this.LLJJIJIL;
    }

    public final int getOuterRadiusSmall() {
        return this.LL;
    }

    public final int getOuterRadiusXSmall() {
        return this.LLJJIJI;
    }
}
