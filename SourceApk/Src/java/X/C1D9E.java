package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpStoreRecommendColorPair;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1D9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9E {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{8, 66, 67, 32});
    public static final Map<Integer, Map<Integer, Integer>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(0, 02y9.LJIIJJI(new Pair[]{new Pair(0, 11), new Pair(1, 12), new Pair(2, 13)})), new Pair(1, 02y9.LJIIJJI(new Pair[]{new Pair(0, 21), new Pair(1, 22), new Pair(2, 23)})), new Pair(2, 02y9.LJIIJJI(new Pair[]{new Pair(0, 31), new Pair(1, 32), new Pair(2, 33)})), new Pair(3, 02y9.LJIIJJI(new Pair[]{new Pair(0, 41), new Pair(1, 42), new Pair(2, 43)})), new Pair(4, 02y9.LJIIJJI(new Pair[]{new Pair(0, 51), new Pair(1, 52), new Pair(2, 53)})), new Pair(5, 02y9.LJIIJJI(new Pair[]{new Pair(0, 61), new Pair(1, 62), new Pair(2, 63)})), new Pair(6, 02y9.LJIIJJI(new Pair[]{new Pair(0, 71), new Pair(1, 72), new Pair(2, 73)})), new Pair(7, 02y9.LJIIJJI(new Pair[]{new Pair(0, 81), new Pair(1, 82), new Pair(2, 83)})), new Pair(8, 02y9.LJIIJJI(new Pair[]{new Pair(0, 91), new Pair(1, 92), new Pair(2, 93)})), new Pair(9, 02y9.LJIIJJI(new Pair[]{new Pair(0, 101), new Pair(1, 102), new Pair(2, 103)})), new Pair(10, 02y9.LJIIJJI(new Pair[]{new Pair(0, 122), new Pair(1, 122), new Pair(2, 123)}))});
    public static final int LIZJ = 82;

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.widget.LinearLayout r9, com.bytedance.lighten.loader.SmartImageView r10, com.bytedance.tux.input.TuxTextView r11, com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r12, com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpStoreRecommendLogisticsTagStyleItem r13) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D9E.LIZ(android.widget.LinearLayout, com.bytedance.lighten.loader.SmartImageView, com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel, com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpStoreRecommendLogisticsTagStyleItem):void");
    }

    public static final Integer LIZIZ(Context context, EcPdpStoreRecommendColorPair ecPdpStoreRecommendColorPair) {
        if (ecPdpStoreRecommendColorPair == null) {
            return null;
        }
        String str = 0A3i.LJ(context, (Boolean) null) ? ecPdpStoreRecommendColorPair.dark : ecPdpStoreRecommendColorPair.light;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
