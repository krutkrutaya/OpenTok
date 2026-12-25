package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0klE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC120720klE {
    public static final EnumC120720klE HEAD_PAGER;
    public static final /* synthetic */ EnumC120720klE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120720klE SKU_ENTRANCE;

    static {
        EnumC120720klE enumC120720klE = new EnumC120720klE("HEAD_PAGER", 0);
        HEAD_PAGER = enumC120720klE;
        EnumC120720klE enumC120720klE2 = new EnumC120720klE("SKU_ENTRANCE", 1);
        SKU_ENTRANCE = enumC120720klE2;
        EnumC120720klE[] enumC120720klEArr = {enumC120720klE, enumC120720klE2};
        LL = enumC120720klEArr;
        LLJJIJI = new 02yl(enumC120720klEArr);
    }

    public EnumC120720klE(String str, int i) {
    }

    public static 02yk<EnumC120720klE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120720klE valueOf(String str) {
        return (EnumC120720klE) 07Xq.LIZ(EnumC120720klE.class, str);
    }

    public static EnumC120720klE[] values() {
        return (EnumC120720klE[]) LL.clone();
    }
}
