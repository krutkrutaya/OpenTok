package com.ss.android.ugc.gamora.editor.lightening.storynote;

import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.0EAw;
import X.0tl8;
import X.0u3B;
import X.19fX;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.story.IStoryNoteService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryNoteService implements IStoryNoteService {
    @Override // com.ss.android.ugc.aweme.services.story.IStoryNoteService
    public final void publishStoryNote(Context context, StoryNoteInfoModel storyNoteInfoModel, 0u3B r14) {
        IUserService iUserService;
        User currentUser;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "story_note", true) || (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null)) == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return;
        }
        040A.LIZLLL((033M) 0tl8.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 19fX(context, currentUser, storyNoteInfoModel, r14, 0EAw.LIZIZ((String) null), (03z4) null), 3);
    }
}
