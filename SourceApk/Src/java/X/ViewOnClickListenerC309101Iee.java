package X;

import android.view.View;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1Iee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC309101Iee implements View.OnClickListener {
    public final /* synthetic */ VideoItemParams LL;

    public ViewOnClickListenerC309101Iee(VideoItemParams videoItemParams) {
        this.LL = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AwemeStatus statusSafety;
        DataCenter dataCenter;
        if (AwemeExtKt.getStatusSafety(this.LL.getAweme()) == null || (statusSafety = AwemeExtKt.getStatusSafety(this.LL.getAweme())) == null || !statusSafety.isAllowComment() || (dataCenter = this.LL.dataCenter) == null) {
            return;
        }
        dataCenter.Oa3(67, "video_gift_stripe_show_comment_list");
    }
}
