package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174030twJ {
    public static final EnumC174030twJ CART;
    public static final C174040twK Companion;
    public static final EnumC174030twJ DEAL_RUNTIME;
    public static final /* synthetic */ EnumC174030twJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174030twJ MALL;
    public static final EnumC174030twJ PDP;
    public static final EnumC174030twJ SHOP_SEARCH_MIX_RESULT;
    public static final EnumC174030twJ TRENDS;
    public static final Map<String, EnumC174030twJ> VALUE_MAP;
    public static final 02zH<Collection<String>> dealsSubpageNames$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0twK] */
    static {
        EnumC174030twJ enumC174030twJ = new EnumC174030twJ("MALL", 0, "mall");
        MALL = enumC174030twJ;
        EnumC174030twJ enumC174030twJ2 = new EnumC174030twJ("SHOP_SEARCH_MIX_RESULT", 1, "shop_search_mix_result");
        SHOP_SEARCH_MIX_RESULT = enumC174030twJ2;
        EnumC174030twJ enumC174030twJ3 = new EnumC174030twJ("PDP", 2, "product_detail");
        PDP = enumC174030twJ3;
        EnumC174030twJ enumC174030twJ4 = new EnumC174030twJ("DEAL_RUNTIME", 3, "deal_runtime");
        DEAL_RUNTIME = enumC174030twJ4;
        EnumC174030twJ enumC174030twJ5 = new EnumC174030twJ("TRENDS", 4, "trends");
        TRENDS = enumC174030twJ5;
        EnumC174030twJ enumC174030twJ6 = new EnumC174030twJ("CART", 5, "cart");
        CART = enumC174030twJ6;
        EnumC174030twJ[] enumC174030twJArr = {enumC174030twJ, enumC174030twJ2, enumC174030twJ3, enumC174030twJ4, enumC174030twJ5, enumC174030twJ6};
        LLJJIJI = enumC174030twJArr;
        LLJJIJIIJIL = new 02yl(enumC174030twJArr);
        Companion = new Object() { // from class: X.0twK
        };
        02yk<EnumC174030twJ> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(((EnumC174030twJ) obj).LL, obj);
        }
        VALUE_MAP = linkedHashMap;
        dealsSubpageNames$delegate = 02zF.LIZJ(AFwS138S0000000_10_I1.get$arr$(10));
    }

    public EnumC174030twJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174030twJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174030twJ valueOf(String str) {
        return (EnumC174030twJ) 07Xq.LIZ(EnumC174030twJ.class, str);
    }

    public static EnumC174030twJ[] values() {
        return (EnumC174030twJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
