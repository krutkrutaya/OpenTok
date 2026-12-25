package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Trj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC286731Trj {
    public static final EnumC286731Trj ACTIVE;
    public static final EnumC286731Trj DELETED;
    public static final /* synthetic */ EnumC286731Trj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC286731Trj PENDING_CREATE;

    static {
        EnumC286731Trj enumC286731Trj = new EnumC286731Trj("PENDING_CREATE", 0);
        PENDING_CREATE = enumC286731Trj;
        EnumC286731Trj enumC286731Trj2 = new EnumC286731Trj("ACTIVE", 1);
        ACTIVE = enumC286731Trj2;
        EnumC286731Trj enumC286731Trj3 = new EnumC286731Trj("DELETED", 2);
        DELETED = enumC286731Trj3;
        EnumC286731Trj[] enumC286731TrjArr = {enumC286731Trj, enumC286731Trj2, enumC286731Trj3};
        LL = enumC286731TrjArr;
        LLJJIJI = new 02yl(enumC286731TrjArr);
    }

    public EnumC286731Trj(String str, int i) {
    }

    public static 02yk<EnumC286731Trj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC286731Trj valueOf(String str) {
        return (EnumC286731Trj) 07Xq.LIZ(EnumC286731Trj.class, str);
    }

    public static EnumC286731Trj[] values() {
        return (EnumC286731Trj[]) LL.clone();
    }
}
