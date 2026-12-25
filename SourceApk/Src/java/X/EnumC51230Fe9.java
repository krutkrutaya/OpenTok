package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fe9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC51230Fe9 {
    public static final EnumC51230Fe9 CLAIMED_STORE;
    public static final C51280FeE Companion;
    public static final EnumC51230Fe9 INDEPENDENT;
    public static final /* synthetic */ EnumC51230Fe9[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC51230Fe9 REGIONAL;
    public static final EnumC51230Fe9 UN_CLAIMED_STORE;
    public String LL;
    public String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0FeE] */
    static {
        EnumC51230Fe9 enumC51230Fe9 = new EnumC51230Fe9(0, "REGIONAL", "regional", "1");
        REGIONAL = enumC51230Fe9;
        EnumC51230Fe9 enumC51230Fe92 = new EnumC51230Fe9(1, "UN_CLAIMED_STORE", "store", "2");
        UN_CLAIMED_STORE = enumC51230Fe92;
        EnumC51230Fe9 enumC51230Fe93 = new EnumC51230Fe9(2, "CLAIMED_STORE", "store", "2");
        CLAIMED_STORE = enumC51230Fe93;
        EnumC51230Fe9 enumC51230Fe94 = new EnumC51230Fe9(3, "INDEPENDENT", "independent", "3");
        INDEPENDENT = enumC51230Fe94;
        EnumC51230Fe9[] enumC51230Fe9Arr = {enumC51230Fe9, enumC51230Fe92, enumC51230Fe93, enumC51230Fe94};
        LLJJIJIIJIL = enumC51230Fe9Arr;
        LLJJIJIL = new 02yl(enumC51230Fe9Arr);
        Companion = new Object() { // from class: X.0FeE
            public static EnumC51230Fe9 LIZ(String str, boolean z) {
                EnumC51230Fe9 enumC51230Fe95 = EnumC51230Fe9.REGIONAL;
                if (Intrinsics.LJI(str, enumC51230Fe95.getTypeCode$poi_release())) {
                    return enumC51230Fe95;
                }
                EnumC51230Fe9 enumC51230Fe96 = EnumC51230Fe9.UN_CLAIMED_STORE;
                if (Intrinsics.LJI(str, enumC51230Fe96.getTypeCode$poi_release())) {
                    return z ? EnumC51230Fe9.CLAIMED_STORE : enumC51230Fe96;
                }
                EnumC51230Fe9 enumC51230Fe97 = EnumC51230Fe9.INDEPENDENT;
                Intrinsics.LJI(str, enumC51230Fe97.getTypeCode$poi_release());
                return enumC51230Fe97;
            }
        };
    }

    public EnumC51230Fe9(int i, String str, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC51230Fe9> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC51230Fe9 valueOf(String str) {
        return (EnumC51230Fe9) 07Xq.LIZ(EnumC51230Fe9.class, str);
    }

    public static EnumC51230Fe9[] values() {
        return (EnumC51230Fe9[]) LLJJIJIIJIL.clone();
    }

    public final String getTypeCode$poi_release() {
        return this.LLJJIJI;
    }

    public final String getTypeName() {
        return this.LL;
    }

    public final void setTypeCode$poi_release(String str) {
        this.LLJJIJI = str;
    }

    public final void setTypeName(String str) {
        this.LL = str;
    }
}
