package com.ss.android.ugc.aweme.story.celebration.create.reqeust;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CelebrationMaterialLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CelebrationMaterialLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        StoryFriendAnniversaryService storyFriendAnniversaryService = (StoryFriendAnniversaryService) PluggableExtentionKt.pluggableSpi$default(StoryFriendAnniversaryService.class, false, false, false, 14, (Object) null);
        if (storyFriendAnniversaryService != null) {
            storyFriendAnniversaryService.LIZJ();
        }
        ((ICelebrationCreateService) ServiceManager.get().getService(ICelebrationCreateService.class)).preloadCelebrationAndMaterial(context);
        IStorySocialEventStickerService iStorySocialEventStickerService = (IStorySocialEventStickerService) PluggableExtentionKt.pluggableSpi$default(IStorySocialEventStickerService.class, false, false, false, 14, (Object) null);
        if (iStorySocialEventStickerService != null) {
            iStorySocialEventStickerService.LJI();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
