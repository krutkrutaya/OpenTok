package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C220311KVz extends C054703Js implements Function1<Integer, Map<String, ? extends Object>> {
    public C220311KVz(Object obj) {
        super(1, obj, C220291KVx.class, "generateSubstringMatcher", "generateSubstringMatcher(I)Ljava/util/Map;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Map<String, ? extends Object> invoke(Integer num) {
        int iIntValue = num.intValue();
        this.receiver.getClass();
        return 02y9.LJIIJJI(new Pair[]{new Pair("matcher", 02y9.LJIIJJI(new Pair[]{new Pair("type", "substring"), new Pair("threshold", Double.valueOf(1.0d)), new Pair("event_tracking", 02y8.LJ(new Pair("match_type", "substring")))})), new Pair("filter", 02y9.LJIIJJI(new Pair[]{new Pair("type", "psp"), new Pair("scene_key", "social_search_matching_filter"), new Pair("strategy_key", "query>=3"), new Pair("extra_params", 02y9.LJII())})), new Pair("query_preprocessor", Collections.singletonList(02y8.LJ(new Pair("type", "case")))), new Pair("target_preprocessor", Collections.singletonList(02y8.LJ(new Pair("type", "case")))), new Pair("dimension", Integer.valueOf(iIntValue)), new Pair("threshold", Double.valueOf(1.0d))});
    }
}
