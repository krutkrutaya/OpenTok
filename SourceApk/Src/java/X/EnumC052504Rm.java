package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC052504Rm {
    public static final EnumC052504Rm Blocked;
    public static final /* synthetic */ EnumC052504Rm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC052504Rm Sequence;

    static {
        EnumC052504Rm enumC052504Rm = new EnumC052504Rm("Sequence", 0);
        Sequence = enumC052504Rm;
        EnumC052504Rm enumC052504Rm2 = new EnumC052504Rm("Blocked", 1);
        Blocked = enumC052504Rm2;
        EnumC052504Rm[] enumC052504RmArr = {enumC052504Rm, enumC052504Rm2};
        LL = enumC052504RmArr;
        LLJJIJI = new 02yl(enumC052504RmArr);
    }

    public EnumC052504Rm(String str, int i) {
    }

    public static 02yk<EnumC052504Rm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC052504Rm valueOf(String str) {
        return (EnumC052504Rm) 07Xq.LIZ(EnumC052504Rm.class, str);
    }

    public static EnumC052504Rm[] values() {
        return (EnumC052504Rm[]) LL.clone();
    }
}
