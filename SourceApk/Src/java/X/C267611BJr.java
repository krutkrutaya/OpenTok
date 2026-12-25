package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSessionData;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1BJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267611BJr extends 02zD implements Function2<CreationSearchSignalState, 0PJI, CreationSearchSignalState> {
    public C267611BJr() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        0PJI r7 = (0PJI) obj2;
        if (r7.LL.length() > 0 && 1 != 0) {
            creationSearchSignalState.searchEffectSceneInfo.add(new SearchSessionData(r7.LL, (m0) null, 2, (DefaultConstructorMarker) null));
        }
        return creationSearchSignalState;
    }
}
