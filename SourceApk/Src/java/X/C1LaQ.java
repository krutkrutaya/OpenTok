package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.1LaQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LaQ {
    public static final boolean LIZ(Aweme aweme) {
        ICommerceMediaService iCommerceMediaService;
        return (!0myf.LIZ() || (iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) == null || iCommerceMediaService.LJFF() || aweme == null || aweme.getMdpTemplatePinReason() == null) ? false : true;
    }

    public static final MDPRecommendTemplateInfo LIZIZ(Aweme aweme) {
        String aid = aweme.getAid();
        MDPTemplatePinReason mdpTemplatePinReason = aweme.getMdpTemplatePinReason();
        String reason = mdpTemplatePinReason != null ? mdpTemplatePinReason.getReason() : null;
        MDPTemplatePinReason mdpTemplatePinReason2 = aweme.getMdpTemplatePinReason();
        Integer ttTemplatePinType = mdpTemplatePinReason2 != null ? mdpTemplatePinReason2.getTtTemplatePinType() : null;
        MDPTemplatePinReason mdpTemplatePinReason3 = aweme.getMdpTemplatePinReason();
        String templateId = mdpTemplatePinReason3 != null ? mdpTemplatePinReason3.getTemplateId() : null;
        MDPTemplatePinReason mdpTemplatePinReason4 = aweme.getMdpTemplatePinReason();
        String templateType = mdpTemplatePinReason4 != null ? mdpTemplatePinReason4.getTemplateType() : null;
        Music music = aweme.getMusic();
        return new MDPRecommendTemplateInfo(aid, reason, ttTemplatePinType, templateId, templateType, music != null ? music.getIdStr() : null);
    }
}
