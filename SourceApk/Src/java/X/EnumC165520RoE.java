package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC165520RoE {
    public static final /* synthetic */ EnumC165520RoE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC165520RoE POI;
    public static final EnumC165520RoE SEARCH;

    static {
        EnumC165520RoE enumC165520RoE = new EnumC165520RoE("POI", 0);
        POI = enumC165520RoE;
        EnumC165520RoE enumC165520RoE2 = new EnumC165520RoE("SEARCH", 1);
        SEARCH = enumC165520RoE2;
        EnumC165520RoE[] enumC165520RoEArr = {enumC165520RoE, enumC165520RoE2};
        LL = enumC165520RoEArr;
        LLJJIJI = new C757902yl(enumC165520RoEArr);
    }

    public EnumC165520RoE(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC165520RoE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC165520RoE valueOf(String str) {
        return (EnumC165520RoE) 07Xq.LIZ(EnumC165520RoE.class, str);
    }

    public static EnumC165520RoE[] values() {
        return (EnumC165520RoE[]) LL.clone();
    }
}
