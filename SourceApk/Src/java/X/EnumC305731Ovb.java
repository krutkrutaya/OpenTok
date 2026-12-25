package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ovb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC305731Ovb {
    public static final EnumC305731Ovb CONSUMED;
    public static final EnumC305731Ovb DECIDING;
    public static final EnumC305731Ovb FIRING;
    public static final EnumC305731Ovb IDLE;
    public static final EnumC305731Ovb INSERTED;
    public static final /* synthetic */ EnumC305731Ovb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC305731Ovb READY;
    public static final EnumC305731Ovb WAIT;

    static {
        EnumC305731Ovb enumC305731Ovb = new EnumC305731Ovb("IDLE", 0);
        IDLE = enumC305731Ovb;
        EnumC305731Ovb enumC305731Ovb2 = new EnumC305731Ovb("DECIDING", 1);
        DECIDING = enumC305731Ovb2;
        EnumC305731Ovb enumC305731Ovb3 = new EnumC305731Ovb("FIRING", 2);
        FIRING = enumC305731Ovb3;
        EnumC305731Ovb enumC305731Ovb4 = new EnumC305731Ovb("READY", 3);
        READY = enumC305731Ovb4;
        EnumC305731Ovb enumC305731Ovb5 = new EnumC305731Ovb("WAIT", 4);
        WAIT = enumC305731Ovb5;
        EnumC305731Ovb enumC305731Ovb6 = new EnumC305731Ovb("INSERTED", 5);
        INSERTED = enumC305731Ovb6;
        EnumC305731Ovb enumC305731Ovb7 = new EnumC305731Ovb("CONSUMED", 6);
        CONSUMED = enumC305731Ovb7;
        EnumC305731Ovb[] enumC305731OvbArr = {enumC305731Ovb, enumC305731Ovb2, enumC305731Ovb3, enumC305731Ovb4, enumC305731Ovb5, enumC305731Ovb6, enumC305731Ovb7};
        LL = enumC305731OvbArr;
        LLJJIJI = new 02yl(enumC305731OvbArr);
    }

    public EnumC305731Ovb(String str, int i) {
    }

    public static 02yk<EnumC305731Ovb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC305731Ovb valueOf(String str) {
        return (EnumC305731Ovb) 07Xq.LIZ(EnumC305731Ovb.class, str);
    }

    public static EnumC305731Ovb[] values() {
        return (EnumC305731Ovb[]) LL.clone();
    }
}
