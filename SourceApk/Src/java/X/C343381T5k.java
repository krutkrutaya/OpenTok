package X;

import Y.AfS149S0100000_40_I1;
import c6o.h0;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.gamora.editor.recommendhashtag.EditInfo;
import com.ss.android.ugc.gamora.editor.recommendhashtag.SearchRecommendChallengeList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.recommendhashtag.RecommendHashtagUtils$fetchRecommendChallenges$1", f = "RecommendHashtagUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1T5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343381T5k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EditInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C343381T5k(EditInfo editInfo, 03z4<? super C343381T5k> r3) {
        super(2, r3);
        this.LL = editInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C343381T5k(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SearchRecommendChallengeList searchRecommendChallengeList;
        List<AVChallenge> list;
        02xm.LIZ("RecommendHashtagUtils@10e4.fetchRecommendChallenges$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C343371T5j.LIZ || (searchRecommendChallengeList = C343371T5j.LJII) == null || (list = searchRecommendChallengeList.items) == null || list.isEmpty()) {
            C343371T5j.LJII = null;
            String strLIZIZ = 04ND.LIZ.getMusicService().et().LIZIZ();
            if (03Tx.LIZ(strLIZIZ)) {
                int i = C343371T5j.LIZLLL + 1;
                C343371T5j.LIZLLL = i;
                C343371T5j.LIZLLL(strLIZIZ, i, this.LL);
            } else {
                04ND.LIZ.getMusicService().et();
                03D3 r4 = h0.LJFF();
                if (r4 != null) {
                    0FX6 r42 = r4.LJLJLLL(2L, TimeUnit.SECONDS, new 03D1() { // from class: X.1T5o
                        public final void LIZIZ(03CV<? super String> r3) {
                            r3.onError(new RuntimeException("time out"));
                        }
                    });
                    EditInfo editInfo = this.LL;
                    C343371T5j.LIZIZ = r42.LJLI(new AfS149S0100000_40_I1(editInfo, 27), new AfS149S0100000_40_I1(editInfo, 28));
                } else {
                    int i2 = C343371T5j.LIZLLL + 1;
                    C343371T5j.LIZLLL = i2;
                    C343371T5j.LIZLLL(null, i2, this.LL);
                }
            }
        } else {
            if (!(!this.LL.isEqualWith(C343371T5j.LIZJ))) {
                03nz<SearchRecommendChallengeList> r43 = C343371T5j.LJIIIIZZ;
                if (r43 != null) {
                    r43.onError(new C343471T5t(1007L, "The request condition is not met"));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecommendHashtagUtils@10e4.fetchRecommendChallenges$1");
                return unit;
            }
            String strLIZIZ2 = 04ND.LIZ.getMusicService().et().LIZIZ();
            int i3 = C343371T5j.LIZLLL + 1;
            C343371T5j.LIZLLL = i3;
            C343371T5j.LIZLLL(strLIZIZ2, i3, this.LL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecommendHashtagUtils@10e4.fetchRecommendChallenges$1");
        return unit2;
    }
}
