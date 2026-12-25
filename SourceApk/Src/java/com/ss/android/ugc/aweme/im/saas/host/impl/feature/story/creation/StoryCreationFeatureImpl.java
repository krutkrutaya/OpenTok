package com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.creation;

import X.02y4;
import X.03SI;
import X.04Vo;
import X.080l;
import X.0Bu0;
import X.0BwU;
import X.0ELQ;
import X.0Eoa;
import X.0M7M;
import X.0OWK;
import X.0Zt8;
import X.0a7F;
import X.0cv4;
import X.0cv5;
import X.0cv6;
import X.0cv8;
import X.0eHv;
import X.1W1H;
import X.C46970HoW;
import X.C47390HpC;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature;
import com.ss.android.ugc.aweme.social.creation.api.addtostory.IOpenStoryService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryCreationFeatureImpl implements StoryCreationFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final void LIZ(View view, 0Eoa r14) {
        Video video;
        UrlModel cover;
        List urlList;
        String str;
        Video video2;
        VideoUrlModel playAddr;
        List urlList2;
        String str2;
        0BwU r3 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClickAddToStory() called for message: ");
        sbLIZ.append(r14.getMsgId());
        02y4.LIZIZ(sbLIZ);
        r3.d("StoryCreationFeatureImpl");
        int msgType = r14.getMsgType();
        if (msgType == 1803) {
            Aweme awemeLJFF = 0M7M.LJFF(r14, (Boolean) null);
            IOpenStoryService iOpenStoryService = (IOpenStoryService) PluggableExtentionKt.pluggableSpi$default(IOpenStoryService.class, false, false, false, 14, (Object) null);
            if (iOpenStoryService == null || (video2 = awemeLJFF.getVideo()) == null || (playAddr = video2.getPlayAddr()) == null || (urlList2 = playAddr.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) == null) {
                return;
            }
            Context context = view.getContext();
            if (context != null) {
                iOpenStoryService.LIZ(context, new 0cv4(awemeLJFF, str2), (1W1H) null);
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        if (msgType == 1802) {
            Aweme awemeLJ = 0M7M.LJ(r14, (Boolean) null);
            IOpenStoryService iOpenStoryService2 = (IOpenStoryService) PluggableExtentionKt.pluggableSpi$default(IOpenStoryService.class, false, false, false, 14, (Object) null);
            if (iOpenStoryService2 == null || (video = awemeLJ.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                return;
            }
            Context context2 = view.getContext();
            if (context2 != null) {
                iOpenStoryService2.LIZJ(context2, new 0cv8(str), (1W1H) null);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final void LIZIZ(Aweme aweme, String str) {
        if (aweme == null || !080l.LJJJJLI(aweme, str)) {
            return;
        }
        aweme.getIsTikTokStory();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final void LIZJ(0OWK r7, 0cv6 r8, Context context, 0eHv r10) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClickAddToStoryForSticker() called for stickerType: ");
        sbLIZ.append(r7.LIZJ);
        02y4.LIZIZ(sbLIZ);
        r2.d("StoryCreationFeatureImpl");
        if (!r7.LIZ() || r7.LIZLLL.length() == 0) {
            r10.invoke(new IllegalArgumentException("Invalid DM sticker payload"));
            return;
        }
        IOpenStoryService iOpenStoryService = (IOpenStoryService) PluggableExtentionKt.pluggableSpi$default(IOpenStoryService.class, false, false, false, 14, (Object) null);
        if (iOpenStoryService == null) {
            r10.invoke(new IllegalStateException("IOpenStoryService unavailable"));
        } else {
            iOpenStoryService.LIZIZ(context, new 0cv5(this, r7, r8), new 0Zt8(r10));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final boolean LIZLLL(0Eoa r3) {
        if (04Vo.LIZIZ.LIZ() && C47390HpC.LIZJ(r3).length() <= 0) {
            return !0ELQ.LJJ(r3);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final void LJ(View view, 0Eoa r29) {
        Aweme awemeLJFF;
        int msgType = r29.getMsgType();
        if (msgType != 1802) {
            if (msgType == 1803) {
                awemeLJFF = 0M7M.LJFF(r29, (Boolean) null);
            }
            LIZ(view, r29);
        }
        awemeLJFF = 0M7M.LJ(r29, (Boolean) null);
        if (awemeLJFF != null) {
            04Vo.LIZIZ.LJJJJLL().LJIL(new 0a7F(view.getContext(), awemeLJFF, "chat", (String) null, "share_friend_list", (List) null, 0, 0, (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33538024));
            return;
        }
        LIZ(view, r29);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final boolean LJFF(Aweme aweme, String str) {
        return 080l.LJJJJLI(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature
    public final boolean LJI(0Eoa r4) {
        return 04Vo.LIZIZ.LIZ() && C46970HoW.LJI(r4) && C47390HpC.LIZJ(r4).length() <= 0 && !0ELQ.LJJ(r4) && r4.getMsgType() != 1812;
    }
}
