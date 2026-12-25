package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Mlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212961Mlx extends 02zD implements Function1<Activity, C212991Mm0> {
    public C212961Mlx() {
        super(1);
    }

    public final Object invoke(Object obj) {
        PostModeDetailActivity postModeDetailActivity;
        Aweme aweme;
        String shareUrl;
        PostModeDetailActivity postModeDetailActivity2 = (Activity) obj;
        if (!(postModeDetailActivity2 instanceof PostModeDetailActivity) || (postModeDetailActivity = postModeDetailActivity2) == null || (aweme = postModeDetailActivity.ym().LLJJIJI) == null) {
            return null;
        }
        ShareInfo shareInfo = aweme.getShareInfo();
        if (((shareInfo == null || (shareUrl = shareInfo.getShareUrl()) == null || !(!c0.LJJJJJ(shareUrl))) && (shareUrl = aweme.getShareUrl()) == null) || c0.LJJJJJ(shareUrl)) {
            return null;
        }
        return new C212991Mm0("post_mode_detail", shareUrl, aweme.getAid(), 20);
    }
}
