package com.ss.android.ugc.aweme.series.feed.tab;

import X.C128004ib;
import X.C129804it;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaTopTabMainFragment;
import com.ss.android.ugc.aweme.service.ISeriesETHost;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface SeriesHomeTabAppDiffProtocol {
    public static final C128004ib LIZ = C128004ib.LIZ;

    public static final class DowngradeInstance implements SeriesHomeTabAppDiffProtocol {
        @Override // com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol
        public final Class<? extends Fragment> LIZ() {
            ISeriesETHost iSeriesETHost;
            if ((C129804it.LIZ() & 4) != 0 || (iSeriesETHost = (ISeriesETHost) PluggableExtentionKt.pluggableSpi$default(ISeriesETHost.class, false, false, false, 14, (Object) null)) == null) {
                return DramaTopTabMainFragment.class;
            }
            iSeriesETHost.LIZ();
            return DramaTopTabMainFragment.class;
        }
    }

    Class<? extends Fragment> LIZ();
}
