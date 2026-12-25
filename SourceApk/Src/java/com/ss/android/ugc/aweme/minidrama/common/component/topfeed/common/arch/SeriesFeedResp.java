package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch;

import X.C03EW;
import X.EnumC87670lYs;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.minidrama.common.component.service.MiniDramaLimitedFreePopUpConfig;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedResp {
    public final transient int LIZ;

    @C03EW("drama_tab_block_reason")
    public final Integer dramaTabBlockReason;

    @C03EW("drama_tab_block_text")
    public final String dramaTabBlockText;

    @C03EW("awemes")
    public List<? extends Aweme> feedItemList;

    @C03EW("feedback_link")
    public final String feedbackLink;

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("item_scores")
    public final Map<Long, Double> itemScores;

    @C03EW("landing_tab")
    public EnumC87670lYs landingTab;

    @C03EW("limited_free_pop_up_config")
    public final MiniDramaLimitedFreePopUpConfig limitedFreePopConfig;

    @C03EW("log_pb")
    public final LogPbBean logPb;

    @C03EW("should_show_limited_free_pop")
    public final Boolean showLimitedFreePop;

    @C03EW("skylight_model")
    public SkylightBlocks skylightBlocks;

    @C03EW("skylight_model_v2")
    public SkylightBlocks skylightBlocksV2;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public SeriesFeedResp(List<? extends Aweme> list, Boolean bool, SkylightBlocks skylightBlocks, Boolean bool2, MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig, LogPbBean logPbBean, Integer num, String str, Integer num2, String str2, String str3, SkylightBlocks skylightBlocks2, EnumC87670lYs enumC87670lYs, Map<Long, Double> map, int i) {
        this.feedItemList = list;
        this.hasMore = bool;
        this.skylightBlocks = skylightBlocks;
        this.showLimitedFreePop = bool2;
        this.limitedFreePopConfig = miniDramaLimitedFreePopUpConfig;
        this.logPb = logPbBean;
        this.statusCode = num;
        this.statusMsg = str;
        this.dramaTabBlockReason = num2;
        this.dramaTabBlockText = str2;
        this.feedbackLink = str3;
        this.skylightBlocksV2 = skylightBlocks2;
        this.landingTab = enumC87670lYs;
        this.itemScores = map;
        this.LIZ = i;
    }

    public static SeriesFeedResp LIZ(SeriesFeedResp seriesFeedResp, List list, Boolean bool, SkylightBlocks skylightBlocks, SkylightBlocks skylightBlocks2, int i) {
        SkylightBlocks skylightBlocks3 = skylightBlocks2;
        SkylightBlocks skylightBlocks4 = skylightBlocks;
        Boolean bool2 = bool;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = seriesFeedResp.feedItemList;
        }
        if ((i & 2) != 0) {
            bool2 = seriesFeedResp.hasMore;
        }
        if ((i & 4) != 0) {
            skylightBlocks4 = seriesFeedResp.skylightBlocks;
        }
        Boolean bool3 = (i & 8) != 0 ? seriesFeedResp.showLimitedFreePop : null;
        MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig = (i & 16) != 0 ? seriesFeedResp.limitedFreePopConfig : null;
        LogPbBean logPbBean = (i & 32) != 0 ? seriesFeedResp.logPb : null;
        Integer num = (i & 64) != 0 ? seriesFeedResp.statusCode : null;
        String str = (i & 128) != 0 ? seriesFeedResp.statusMsg : null;
        Integer num2 = (i & 256) != 0 ? seriesFeedResp.dramaTabBlockReason : null;
        String str2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? seriesFeedResp.dramaTabBlockText : null;
        String str3 = (i & Segment.SHARE_MINIMUM) != 0 ? seriesFeedResp.feedbackLink : null;
        if ((i & 2048) != 0) {
            skylightBlocks3 = seriesFeedResp.skylightBlocksV2;
        }
        EnumC87670lYs enumC87670lYs = (i & 4096) != 0 ? seriesFeedResp.landingTab : null;
        Map<Long, Double> map = (i & 8192) != 0 ? seriesFeedResp.itemScores : null;
        int i2 = (i & 16384) != 0 ? seriesFeedResp.LIZ : 0;
        seriesFeedResp.getClass();
        return new SeriesFeedResp(list2, bool2, skylightBlocks4, bool3, miniDramaLimitedFreePopUpConfig, logPbBean, num, str, num2, str2, str3, skylightBlocks3, enumC87670lYs, map, i2);
    }
}
