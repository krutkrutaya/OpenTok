package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnR {
    public static final C1EnR ACCEPT;
    public static final C1EnS Companion;
    public static final /* synthetic */ C1EnR[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EnR REJECT;
    public static final C1EnR UNKNOWN;
    public static final C1EnR WITHDRAW;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1EnS] */
    static {
        C1EnR c1EnR = new C1EnR("UNKNOWN", 0, 0);
        UNKNOWN = c1EnR;
        C1EnR c1EnR2 = new C1EnR("ACCEPT", 1, 1);
        ACCEPT = c1EnR2;
        C1EnR c1EnR3 = new C1EnR("REJECT", 2, 2);
        REJECT = c1EnR3;
        C1EnR c1EnR4 = new C1EnR("WITHDRAW", 3, 3);
        WITHDRAW = c1EnR4;
        C1EnR[] c1EnRArr = {c1EnR, c1EnR2, c1EnR3, c1EnR4};
        LLJJIJI = c1EnRArr;
        LLJJIJIIJIL = new C757902yl(c1EnRArr);
        Companion = new Object() { // from class: X.1EnS
        };
    }

    public C1EnR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EnR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C1EnR getTypeFromInt(Integer num) {
        Companion.getClass();
        C1EnR c1EnR = UNKNOWN;
        int type = c1EnR.getType();
        if (num == null || num.intValue() != type) {
            C1EnR c1EnR2 = ACCEPT;
            int type2 = c1EnR2.getType();
            if (num != null && num.intValue() == type2) {
                return c1EnR2;
            }
            C1EnR c1EnR3 = REJECT;
            int type3 = c1EnR3.getType();
            if (num != null && num.intValue() == type3) {
                return c1EnR3;
            }
            C1EnR c1EnR4 = WITHDRAW;
            int type4 = c1EnR4.getType();
            if (num != null && num.intValue() == type4) {
                return c1EnR4;
            }
        }
        return c1EnR;
    }

    public static C1EnR valueOf(String str) {
        return (C1EnR) 07Xq.LIZ(C1EnR.class, str);
    }

    public static C1EnR[] values() {
        return (C1EnR[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
