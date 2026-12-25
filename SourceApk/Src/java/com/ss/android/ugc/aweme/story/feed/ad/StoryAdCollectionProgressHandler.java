package com.ss.android.ugc.aweme.story.feed.ad;

import X.03K8;
import X.03SI;
import X.C1IZ1;
import X.C309461IfE;
import X.C309981Ig4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdCollectionProgressHandler implements IStoryCollectionProgressHandler {
    public static int LJ(Aweme aweme) {
        if (!C1IZ1.LIZ(aweme)) {
            return 1;
        }
        IStoryAdBizProvider iStoryAdBizProvider = (IStoryAdBizProvider) PluggableExtentionKt.pluggableSpi$default(IStoryAdBizProvider.class, false, false, false, 14, null);
        if (iStoryAdBizProvider != null) {
            return iStoryAdBizProvider.LIZ(aweme);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final int LIZ(List<? extends Aweme> list, int i, float f, Integer num) {
        int iIntValue;
        if ((i >= 0 && i < list.size()) && i >= 0) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int iLJ = LJ((Aweme) ListProtector.get(list, i2));
                if (iLJ > 0) {
                    if (i2 != i) {
                        i3 += iLJ;
                        if (i2 == i) {
                            break;
                        }
                        i2++;
                    } else {
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            if (f != 1.0f) {
                                iIntValue = 0;
                                return i3 + iIntValue;
                            }
                            iIntValue = iLJ - 1;
                        }
                        if (iIntValue < 0 || iIntValue >= iLJ) {
                            return -1;
                        }
                        return i3 + iIntValue;
                    }
                } else {
                    return -1;
                }
            }
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final int LIZIZ(List<? extends Aweme> list) {
        Iterator<? extends Aweme> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int iLJ = LJ(it.next());
            if (iLJ <= 0) {
                return 0;
            }
            i += iLJ;
        }
        return i;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final boolean LIZJ(Aweme aweme) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final void LIZLLL(List list, int i, long j, long j2, C309461IfE c309461IfE) {
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i, list);
        if (aweme == null) {
            return;
        }
        if (!C1IZ1.LIZ(aweme)) {
            C309981Ig4.LIZ(this, list, i, j, j2, c309461IfE);
            return;
        }
        int iLJ = LJ(aweme);
        if (iLJ <= 0) {
            return;
        }
        double d = iLJ;
        double dLIZLLL = 03K8.LIZLLL((j * d) / j2, 0.0d, d);
        int i2 = (int) dLIZLLL;
        int i3 = iLJ - 1;
        if (i2 > i3) {
            i2 = i3;
        }
        float f = (float) (dLIZLLL - i2);
        c309461IfE.invoke(Integer.valueOf(LIZ(list, i, f, Integer.valueOf(i2))), Float.valueOf(f), 300L);
    }
}
