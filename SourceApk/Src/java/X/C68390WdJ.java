package X;

import Y.AkS462S0100000_15_I1;
import com.ss.android.ugc.aweme.friends.model.DislikeRecommendParams;

/* renamed from: X.0WdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68390WdJ extends 0GHv<String, String, DislikeRecommendParams, String> {
    public final Object convertKeyActual(Object obj) {
        return ((DislikeRecommendParams) obj).uid;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj2;
    }

    public final 03D3 requestActual(Object obj) {
        DislikeRecommendParams dislikeRecommendParams = (DislikeRecommendParams) obj;
        return 1MUy.LIZIZ.LIZIZ(dislikeRecommendParams.uid, dislikeRecommendParams.secUid, Integer.valueOf(C0WYX.SCENE_CARD.getValue()), Integer.valueOf(EnumC19100Ug0.DISLIKE_USER.getValue())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new AkS462S0100000_15_I1(dislikeRecommendParams, 1));
    }
}
