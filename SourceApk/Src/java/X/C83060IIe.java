package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.FeedSceneInfo;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83060IIe extends 02zD implements Function2<CreationSearchSignalState, C0IIV, CreationSearchSignalState> {
    public C83060IIe() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedSceneInfo next;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C0IIV c0iiv = (C0IIV) obj2;
        String str = c0iiv.LLJJIJI;
        int i = 0;
        if (str != null && str.length() != 0) {
            if (03Tx.LIZ(c0iiv.LL)) {
                Iterator<FeedSceneInfo> it2 = creationSearchSignalState.creationFeedSceneInfo.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    FeedSceneInfo next2 = it2.next();
                    if (Intrinsics.LJI(next2.awemeId, c0iiv.LL)) {
                        if (next2 != null) {
                        }
                    }
                }
            } else {
                Iterator<FeedSceneInfo> it3 = creationSearchSignalState.creationFeedSceneInfo.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(next.awemeId, c0iiv.LLJJIJI)) {
                        break;
                    }
                }
                FeedSceneInfo feedSceneInfo = next;
                if (feedSceneInfo == null) {
                    feedSceneInfo = new FeedSceneInfo(Long.valueOf(System.currentTimeMillis()), c0iiv.LLJJIJI, null, null, null, null, null, null, 252, null);
                    creationSearchSignalState.creationFeedSceneInfo.add(feedSceneInfo);
                }
                Long lLIZIZ = C0I2V.LIZIZ(c0iiv.LLJJIJIIJIL, String.valueOf(feedSceneInfo.playTime));
                Long lLIZIZ2 = C0I2V.LIZIZ(c0iiv.LLJJJ, String.valueOf(feedSceneInfo.musicPlayTime));
                String str2 = c0iiv.LLJJJIL;
                if ((str2 == null || str2.length() <= 0) && ((str2 = feedSceneInfo.musicId) == null || str2.length() <= 0)) {
                    str2 = null;
                }
                String str3 = c0iiv.LLJJJJ;
                if ((str3 == null || str3.length() <= 0) && ((str3 = feedSceneInfo.effectId) == null || str3.length() <= 0)) {
                    str3 = null;
                }
                FeedSceneInfo feedSceneInfoLIZ = FeedSceneInfo.LIZ(feedSceneInfo, lLIZIZ, lLIZIZ2, str2, str3, C0IGG.LIZ(feedSceneInfo.actSet, c0iiv.LLJJIJIL), 67);
                try {
                    Iterator<FeedSceneInfo> it4 = creationSearchSignalState.creationFeedSceneInfo.iterator();
                    while (it4.hasNext()) {
                        FeedSceneInfo next3 = it4.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (Intrinsics.LJI(next3.awemeId, feedSceneInfoLIZ.awemeId)) {
                            creationSearchSignalState.creationFeedSceneInfo.set(i, feedSceneInfoLIZ);
                        }
                        i = i2;
                    }
                } catch (ArrayIndexOutOfBoundsException unused) {
                }
            }
        }
        return creationSearchSignalState;
    }
}
