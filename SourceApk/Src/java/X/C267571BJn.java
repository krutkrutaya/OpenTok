package X;

import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSessionData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267571BJn extends 02zD implements Function2<CreationSearchSignalState, 0PGG, CreationSearchSignalState> {
    public C267571BJn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchSessionData searchSessionData;
        m0 m0Var;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        0PGG r12 = (0PGG) obj2;
        if (r12.LL.search_id != null && (searchSessionData = (SearchSessionData) 03SI.LJJLJ(creationSearchSignalState.searchEffectSceneInfo)) != null && (m0Var = searchSessionData.searchIdInfo) != null) {
            LastSearch lastSearch = r12.LL;
            String str = lastSearch.search_id;
            String str2 = lastSearch.query;
            if (str2 == null) {
                str2 = "";
            }
            m0Var.add(new SearchSceneInfo(str, str2, lastSearch.channel, lastSearch.source, lastSearch.time, (String) null, new ConcurrentHashMap()));
        }
        return creationSearchSignalState;
    }
}
