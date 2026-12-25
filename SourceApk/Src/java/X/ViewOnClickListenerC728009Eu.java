package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.DescAreaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnClickListenerC728009Eu implements View.OnClickListener {
    public final /* synthetic */ C09BG LL;
    public final /* synthetic */ PostModeEntranceMechanism LLJJIJI;

    public ViewOnClickListenerC728009Eu(C09BG c09bg, PostModeEntranceMechanism postModeEntranceMechanism) {
        this.LL = c09bg;
        this.LLJJIJI = postModeEntranceMechanism;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        Aweme aweme;
        0A8F r0;
        VideoItemParams item;
        Aweme aweme2;
        Aweme aweme3;
        Integer num;
        if (this.LL.LJJJLZIJ()) {
            return;
        }
        IAdDescAreaReplaceService iAdDescAreaReplaceServiceLJJJI = this.LL.LJJJI();
        int iIntValue = 0;
        if (iAdDescAreaReplaceServiceLJJJI != null && iAdDescAreaReplaceServiceLJJJI.LJI()) {
            C09BG c09bg = this.LL;
            VideoItemParams item2 = c09bg.LLJJIJI.getItem();
            if (item2 == null || (aweme3 = item2.getAweme()) == null) {
                return;
            }
            DescAreaInfo descAreaInfo = AwemeExtKt.getDescAreaInfo(aweme3);
            if (descAreaInfo != null && (num = descAreaInfo.jumpType) != null) {
                iIntValue = num.intValue();
            }
            IAdDescAreaReplaceService iAdDescAreaReplaceServiceLJJJI2 = c09bg.LJJJI();
            if (iAdDescAreaReplaceServiceLJJJI2 != null) {
                iAdDescAreaReplaceServiceLJJJI2.LIZJ(aweme3, true);
            }
            IVideoCommentAbility iVideoCommentAbility = (IVideoCommentAbility) c09bg.LLZZ.getValue();
            if (iVideoCommentAbility != null) {
                iVideoCommentAbility.mT2(iIntValue);
                return;
            }
            return;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteService != null) {
            VideoItemParams item3 = this.LL.LLJJIJI.getItem();
            if (iCommercePromoteService.LJJIJIIJI(item3 != null ? item3.getAweme() : null) && ((item = this.LL.LLJJIJI.getItem()) == null || (aweme2 = item.getAweme()) == null || !AwemeExtKt.isTextMoreAd(aweme2))) {
                this.LL.LLJJIJI.bb3();
                return;
            }
        }
        if (this.LL.LJJJJZ().LJIJJ(this.LL.LLLLLLIL, this.LLJJIJI, null, null)) {
            return;
        }
        VideoItemParams item4 = this.LL.LLJJIJI.getItem();
        if (item4 != null && (aweme = item4.getAweme()) != null && (r0 = (0A8F) this.LL.LLLIZZ.getValue()) != null && r0.LIZ()) {
            this.LL.LL(aweme);
        } else {
            boolean z = !this.LL.LJJL();
            this.LL.LJLLJ(z, z ? _UrlKt.FRAGMENT_ENCODE_SET : "click_descr", this.LLJJIJI);
        }
    }
}
