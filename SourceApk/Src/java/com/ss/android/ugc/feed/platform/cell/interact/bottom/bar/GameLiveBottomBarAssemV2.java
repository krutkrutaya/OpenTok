package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.047M;
import X.063X;
import X.07M9;
import X.0AOf;
import X.0INl;
import X.0OMR;
import X.0Rot;
import X.C327651bOM;
import X.C327671bOO;
import Y.ACListenerS76S0300000_44_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GameLiveBottomBarAssemV2 extends InteractBottomBannerAssem<GameLiveBottomBarAssemV2> {
    public C327651bOM LLLFZ;
    public final 02zH LLLI = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(472));

    public static void vu(String str, Map map) {
        063X r3 = new 063X();
        r3.LJFF("page_type", str);
        HashMap map2 = (HashMap) map;
        String str2 = (String) map2.get("related_from_video_id");
        if (str2 == null) {
            str2 = "";
        }
        r3.LJFF("related_from_video_id", str2);
        String str3 = (String) map2.get("bottombar_content_type");
        r3.LJFF("bottom_bar_type", str3 != null ? str3 : "");
        047M.LJIIZILJ("livesdk_bottombar_jump_double_column_page", r3.LIZ);
    }

    public final String Yt() {
        return "bottom_banner_game_live";
    }

    public final FeedBottomBannerConfig eu(FeedBottomBannerConfig.Builder builder) {
        builder.setIconWithLocalRes(2130774397);
        builder.setUpdateTitleSync(false);
        builder.setInteractionWithArrow(new FeedBottomBannerConfig.Builder.setInteractionWithArrow.1());
        return builder.build();
    }

    public final boolean mu(VideoItemParams videoItemParams) {
        return 0AOf.LJII(videoItemParams);
    }

    public final void nu(VideoItemParams videoItemParams) {
        RelatedLiveTagStruct relatedLiveTag;
        super.nu(videoItemParams);
        RelatedLiveTagStruct relatedLiveTag2 = videoItemParams.getAweme().getRelatedLiveTag();
        String str = null;
        if (relatedLiveTag2 != null) {
            String str2 = relatedLiveTag2.content;
            String str3 = relatedLiveTag2.relatedTag;
            String str4 = relatedLiveTag2.tagName;
            if (str3 != null && str3.length() != 0 && str2 != null && str2.length() != 0 && str4 != null && str4.length() != 0) {
                try {
                    su(Collections.singletonList(new FeedBottomBannerUIProps.Title(str2)));
                    Vt(new ACListenerS76S0300000_44_I1(videoItemParams, this, relatedLiveTag2, 1));
                    if (0OMR.LIZLLL()) {
                        return;
                    }
                    Aweme aweme = videoItemParams.getAweme();
                    if (aweme != null && (relatedLiveTag = aweme.getRelatedLiveTag()) != null) {
                        str = relatedLiveTag.relatedTag;
                    }
                    0OMR.LIZ(str, videoItemParams.getAweme().getAid());
                    return;
                } catch (Exception e) {
                    07M9.LIZLLL(0INl.LIZ, "GameLiveBottomBarAssemTest", new AwS413S0200000_41_I1(e, this, 50));
                    return;
                }
            }
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final void tu(C327671bOO c327671bOO, Map<String, String> map, String str, Context context) {
        ILiveOuterService iLiveOuterService;
        0Rot r1;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) == null || (r1 = iLiveOuterService.c4()) == null) {
            return;
        }
        r1.LJIIJ(context, map, str, c327671bOO != null ? c327671bOO.LIZ : null, c327671bOO != null ? c327671bOO.LIZIZ + 1 : 0, this.LLLFZ);
    }
}
