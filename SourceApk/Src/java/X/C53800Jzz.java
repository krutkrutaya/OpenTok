package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;

/* renamed from: X.0Jzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53800Jzz implements 08xD {
    public final String LIZ;
    public final Context LIZIZ;
    public final 02LM LIZJ;

    public C53800Jzz(Context context, 02LM r2, String str) {
        this.LIZ = str;
        this.LIZIZ = context;
        this.LIZJ = r2;
    }

    public final Integer LIZ() {
        return null;
    }

    public final View.OnClickListener LIZIZ(VideoItemParams videoItemParams) {
        C0K0K c0k0kLIZIZ = ((IAIInfoPanelService) ServiceManager.get().getService(IAIInfoPanelService.class)).LIZIZ(videoItemParams.getAweme());
        if (c0k0kLIZIZ != null) {
            c0k0kLIZIZ.LIZ = videoItemParams.mEventType;
        }
        return new 0ULb(videoItemParams, c0k0kLIZIZ, this);
    }

    public final String LIZJ(VideoItemParams videoItemParams) {
        Context context = this.LIZIZ;
        Aweme aweme = videoItemParams.getAweme();
        Aweme aweme2 = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        Fragment fragment = videoItemParams.fragment;
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        return 0A5q.LIZ(aweme, context, true, iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJIIZILJ(fragment, aweme2, str) : null);
    }

    public final String LLLZZ() {
        return this.LIZ;
    }
}
