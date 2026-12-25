package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C220301KVy extends C054703Js implements Function1<Integer, Map<String, ? extends Object>> {
    public C220301KVy(Object obj) {
        super(1, obj, C220291KVx.class, "generateFuzzyMatcher", "generateFuzzyMatcher(I)Ljava/util/Map;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Map<String, ? extends Object> invoke(Integer num) {
        int iIntValue = num.intValue();
        this.receiver.getClass();
        return 02y9.LJIIJJI(new Pair[]{new Pair("matcher", 02y9.LJIIJJI(new Pair[]{new Pair("type", "psp"), new Pair("scene_key", "social_search_matcher"), new Pair("strategy_key", "damerau_levenshtein_matcher"), new Pair("extra_params", 02y8.LJ(new Pair("max_edit_distance", 1))), new Pair("event_tracking", 02y8.LJ(new Pair("match_type", "fuzzy_dl")))})), new Pair("filter", 02y9.LJIIJJI(new Pair[]{new Pair("type", "psp"), new Pair("scene_key", "social_search_matching_filter"), new Pair("strategy_key", "query>=3_diff<=1_count<=1000"), new Pair("extra_params", 02y8.LJ(new Pair("include_source", Boolean.TRUE)))})), new Pair("query_preprocessor", Collections.singletonList(02y8.LJ(new Pair("type", "case")))), new Pair("target_preprocessor", Collections.singletonList(02y8.LJ(new Pair("type", "case")))), new Pair("dimension", Integer.valueOf(iIntValue)), new Pair("threshold", Double.valueOf(1.0d))});
    }
}
