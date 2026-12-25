package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1IfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC309471IfF implements View.OnClickListener {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ TuxTextView LLJJIJI;

    public ViewOnClickListenerC309471IfF(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, TuxTextView tuxTextView) {
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = tuxTextView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        05AF r0;
        05AF r02;
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
        if (videoAuthorInfoRelationAssem.su(((VideoItemParams) 08fg.LIZ(videoAuthorInfoRelationAssem)).getAweme())) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) 08fg.LIZ(this.LL)).baseFeedPageParams;
            String strLJJIFFI = null;
            String strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom());
            BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) 08fg.LIZ(this.LL)).baseFeedPageParams;
            if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
                strLJJIFFI = 0JfW.LJJIFFI(r0);
            }
            0n9X.LIZIZ(strLIZIZ, strLJJIFFI, "user_tag", aweme);
            ICommerceStoryAdService iCommerceStoryAdService = (ICommerceStoryAdService) PluggableExtentionKt.pluggableSpi$default(ICommerceStoryAdService.class, false, false, false, 14, null);
            if (iCommerceStoryAdService != null) {
                iCommerceStoryAdService.LJFF(this.LLJJIJI.getContext(), ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), "label");
            }
        }
    }
}
