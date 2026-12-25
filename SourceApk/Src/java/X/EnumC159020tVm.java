package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC159020tVm {
    public static final /* synthetic */ EnumC159020tVm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC159020tVm ONLY_NEXT_ENABLED;
    public static final EnumC159020tVm ONLY_SKIP_ENABLED;

    static {
        EnumC159020tVm enumC159020tVm = new EnumC159020tVm("ONLY_SKIP_ENABLED", 0);
        ONLY_SKIP_ENABLED = enumC159020tVm;
        EnumC159020tVm enumC159020tVm2 = new EnumC159020tVm("ONLY_NEXT_ENABLED", 1);
        ONLY_NEXT_ENABLED = enumC159020tVm2;
        EnumC159020tVm[] enumC159020tVmArr = {enumC159020tVm, enumC159020tVm2};
        LL = enumC159020tVmArr;
        LLJJIJI = new 02yl(enumC159020tVmArr);
    }

    public EnumC159020tVm(String str, int i) {
    }

    public static 02yk<EnumC159020tVm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC159020tVm valueOf(String str) {
        return (EnumC159020tVm) 07Xq.LIZ(EnumC159020tVm.class, str);
    }

    public static EnumC159020tVm[] values() {
        return (EnumC159020tVm[]) LL.clone();
    }
}
