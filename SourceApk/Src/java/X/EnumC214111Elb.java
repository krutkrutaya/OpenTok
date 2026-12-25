package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214111Elb {
    public static final EnumC214111Elb BLOCKED;
    public static final EnumC214111Elb FULL_SCREEN;
    public static final EnumC214111Elb HALF_SCREEN;
    public static final /* synthetic */ EnumC214111Elb[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214111Elb PDP;
    public static final EnumC214111Elb TAB;
    public final int LL;

    static {
        EnumC214111Elb enumC214111Elb = new EnumC214111Elb("BLOCKED", 0, -1);
        BLOCKED = enumC214111Elb;
        EnumC214111Elb enumC214111Elb2 = new EnumC214111Elb("TAB", 1, 0);
        TAB = enumC214111Elb2;
        EnumC214111Elb enumC214111Elb3 = new EnumC214111Elb("HALF_SCREEN", 2, 1);
        HALF_SCREEN = enumC214111Elb3;
        EnumC214111Elb enumC214111Elb4 = new EnumC214111Elb("FULL_SCREEN", 3, 2);
        FULL_SCREEN = enumC214111Elb4;
        EnumC214111Elb enumC214111Elb5 = new EnumC214111Elb("PDP", 4, 3);
        PDP = enumC214111Elb5;
        EnumC214111Elb[] enumC214111ElbArr = {enumC214111Elb, enumC214111Elb2, enumC214111Elb3, enumC214111Elb4, enumC214111Elb5};
        LLJJIJI = enumC214111ElbArr;
        LLJJIJIIJIL = new C757902yl(enumC214111ElbArr);
    }

    public EnumC214111Elb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214111Elb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214111Elb valueOf(String str) {
        return (EnumC214111Elb) 07Xq.LIZ(EnumC214111Elb.class, str);
    }

    public static EnumC214111Elb[] values() {
        return (EnumC214111Elb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
