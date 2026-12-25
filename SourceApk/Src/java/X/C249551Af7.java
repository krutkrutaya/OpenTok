package X;

import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Af7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249551Af7 implements 06bV<C249551Af7> {
    public final SearchSceneInfo LL;

    public C249551Af7() {
        this(null);
    }

    public C249551Af7(SearchSceneInfo searchSceneInfo) {
        this.LL = searchSceneInfo;
        09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C249551Af7) && Intrinsics.LJI(this.LL, ((C249551Af7) obj).LL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        SearchSceneInfo searchSceneInfo = this.LL;
        if (searchSceneInfo == null) {
            return 0;
        }
        return searchSceneInfo.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultsConsumptionInfoState(info=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
