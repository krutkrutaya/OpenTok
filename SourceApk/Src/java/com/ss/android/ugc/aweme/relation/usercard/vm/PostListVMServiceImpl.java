package com.ss.android.ugc.aweme.relation.usercard.vm;

import X.0HxW;
import X.0fAb;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.usercard.spi.IPostListVMService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PostListVMServiceImpl implements IPostListVMService {
    @Override // com.ss.android.ugc.aweme.relation.usercard.spi.IPostListVMService
    public final void LIZ(LifecycleOwner lifecycleOwner, User user, 0HxW r4, Map<String, String> map) {
        RecUserVideoListSharedVM recUserVideoListSharedVMLIZIZ = 0fAb.LIZIZ(lifecycleOwner, user, r4);
        if (map != null) {
            recUserVideoListSharedVMLIZIZ.LLJJLIIIJLLLLLLLZ = map;
        }
    }
}
