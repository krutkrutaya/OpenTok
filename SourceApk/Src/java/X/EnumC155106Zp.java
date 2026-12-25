package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC155106Zp {
    public static final C155206Zq Companion;
    public static final EnumC155106Zp DEFER_QUEUE;
    public static final /* synthetic */ EnumC155106Zp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155106Zp OFF;
    public static final EnumC155106Zp PASSTHROUGH;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.06Zq] */
    static {
        EnumC155106Zp enumC155106Zp = new EnumC155106Zp("OFF", 0, 0);
        OFF = enumC155106Zp;
        EnumC155106Zp enumC155106Zp2 = new EnumC155106Zp("DEFER_QUEUE", 1, 1);
        DEFER_QUEUE = enumC155106Zp2;
        EnumC155106Zp enumC155106Zp3 = new EnumC155106Zp("PASSTHROUGH", 2, 2);
        PASSTHROUGH = enumC155106Zp3;
        EnumC155106Zp[] enumC155106ZpArr = {enumC155106Zp, enumC155106Zp2, enumC155106Zp3};
        LLJJIJI = enumC155106ZpArr;
        LLJJIJIIJIL = new 02yl(enumC155106ZpArr);
        Companion = new Object() { // from class: X.06Zq
        };
    }

    public EnumC155106Zp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC155106Zp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155106Zp valueOf(String str) {
        return (EnumC155106Zp) 07Xq.LIZ(EnumC155106Zp.class, str);
    }

    public static EnumC155106Zp[] values() {
        return (EnumC155106Zp[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
